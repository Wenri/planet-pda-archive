.class public abstract Lbut;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbba;
.implements Lciw;
.implements Lhdi;
.implements Lhey;


# instance fields
.field private A:Z

.field private B:Z

.field private final C:Laics;

.field private D:Lchz;

.field public e:Lcfu;

.field public f:Lclg;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public m:Laijq;

.field public n:Laijq;

.field public o:Laijq;

.field public p:Laijq;

.field public q:Laijq;

.field public r:Laijq;

.field public s:Laijq;

.field public t:Lnir;

.field private u:Lhdc;

.field private v:Landroid/os/Bundle;

.field private w:Lhci;

.field private x:Landroid/content/Intent;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/16 v0, 0x316

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lbut;->C:Laics;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "AppsPermissionsActivity.errorDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbut;->D:Lchz;

    .line 3
    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, p1}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method private final o()V
    .locals 13

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lbut;->x:Landroid/content/Intent;

    iget-object v0, p0, Lbut;->x:Landroid/content/Intent;

    iget-object v1, p0, Lbut;->u:Lhdc;

    const-string v2, "AppsPermissionsActivity.doc"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lbut;->x:Landroid/content/Intent;

    iget-object v1, p0, Lbut;->u:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    iget v1, v1, Lohb;->c:I

    const-string v2, "AppsPermissionsActivity.appVersion"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lbut;->x:Landroid/content/Intent;

    iget-object v1, p0, Lbut;->u:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppsPermissionsActivity.appTitle"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lbut;->x:Landroid/content/Intent;

    iget-object v1, p0, Lbut;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbur;

    iget-object v2, p0, Lbut;->u:Lhdc;

    iget-object v3, v1, Lbur;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmng;

    iget-wide v4, v3, Lmng;->b:J

    iget-wide v6, v3, Lmng;->c:J

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v8

    iget-object v1, v1, Lbur;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwg;

    invoke-virtual {v1, v2}, Lhwg;->b(Lhdc;)J

    move-result-wide v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lmng;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide/16 v11, 0x0

    cmp-long v8, v4, v11

    if-lez v8, :cond_2

    cmp-long v8, v1, v4

    if-ltz v8, :cond_2

    cmp-long v4, v1, v6

    if-gez v4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lmng;->a()Z

    move-result v2

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v3, "setWifiOnly"

    invoke-virtual {v10, v3, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "showWifiOnly"

    invoke-virtual {v10, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "onMobileNetwork"

    invoke-virtual {v10, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    const-string v1, "AppsPermissionsActivity.appDownloadSizeWarningArguments"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2
    iget-object v0, p0, Lbut;->x:Landroid/content/Intent;

    const-string v1, "AppsPermissionsActivity.acceptedNewBuckets"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lbut;->finish()V

    return-void
.end method

.method private final p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbut;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcd;

    iget-object v1, p0, Lbut;->u:Lhdc;

    invoke-interface {v0, v1}, Lfcd;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    iget-boolean v0, p0, Lbut;->A:Z

    const/16 v1, 0x17

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lbut;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    iget-object v2, p0, Lbut;->y:Ljava/lang/String;

    invoke-interface {v0, v2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    iget-object v2, p0, Lbut;->p:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    invoke-interface {v2, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iget-object v2, p0, Lbut;->q:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvk;

    iget-object v3, p0, Lbut;->u:Lhdc;

    iget-object v4, p0, Lbut;->r:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjo;

    .line 4
    iget-object v4, v4, Lsjo;->a:Lhdb;

    .line 5
    invoke-virtual {v2, v3, v4, v0}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lbut;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmva;

    iget-object v1, p0, Lbut;->u:Lhdc;

    invoke-virtual {v0, v1}, Lmva;->a(Lhdc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbut;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {p0}, Lacus;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lbut;->o()V

    return-void

    .line 8
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lbut;->u:Lhdc;

    invoke-virtual {v0}, Lhdc;->aO()I

    move-result v0

    if-lt v0, v1, :cond_3

    iget-boolean v0, p0, Lbut;->B:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0}, Lbut;->o()V

    return-void

    :cond_3
    :goto_0
    const v0, 0x7f0b0236

    .line 9
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0591

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lbut;->u:Lhdc;

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbut;->u:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v7, v0, Lohb;->f:[Ljava/lang/String;

    const v0, 0x7f0b0a36

    .line 11
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Lbut;->u:Lhdc;

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b003c

    .line 12
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v4, 0x7f0b00c4

    .line 13
    invoke-virtual {p0, v4}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/image/FifeImageView;

    iget-object v5, p0, Lbut;->u:Lhdc;

    invoke-static {v5}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 14
    iget-object v8, p0, Lbut;->h:Laijq;

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljbo;

    .line 15
    iget-object v9, v5, Lahqi;->d:Ljava/lang/String;

    .line 16
    iget-boolean v5, v5, Lahqi;->e:Z

    .line 17
    invoke-virtual {v8, v4, v9, v5}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v4, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_1
    const v4, 0x7f0b02a5

    .line 18
    invoke-virtual {p0, v4}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 19
    iget-boolean v5, p0, Lbut;->A:Z

    const/4 v10, 0x1

    if-eqz v5, :cond_a

    .line 20
    iget-object v5, p0, Lbut;->v:Landroid/os/Bundle;

    if-nez v5, :cond_5

    iget-object v5, p0, Lbut;->C:Laics;

    iget-object v8, p0, Lbut;->u:Lhdc;

    invoke-virtual {v8}, Lhdc;->a()[B

    move-result-object v8

    invoke-static {v5, v8}, Lchb;->a(Laics;[B)Laics;

    const/16 v5, 0x319

    invoke-direct {p0, v5}, Lbut;->c(I)V

    .line 21
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_6

    sget-object v5, Lffb;->D:Lacuw;

    .line 22
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/String;

    const v8, 0x7f130206

    goto :goto_2

    .line 40
    :cond_6
    sget-object v5, Lffb;->C:Lacuw;

    .line 41
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    const v8, 0x7f130208

    .line 24
    :goto_2
    iget-object v9, p0, Lbut;->u:Lhdc;

    invoke-virtual {v9}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f0b0239

    .line 25
    invoke-virtual {p0, v11}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 26
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v9, v11, v2

    aput-object v5, v11, v10

    invoke-virtual {v3, v8, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lbus;

    invoke-direct {v3, p0, v5}, Lbus;-><init>(Lbut;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 39
    :cond_7
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_8

    iget-object v3, p0, Lbut;->u:Lhdc;

    .line 29
    invoke-virtual {v3}, Lhdc;->aO()I

    move-result v3

    if-lt v3, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    .line 30
    :goto_4
    iget-object v3, p0, Lbut;->i:Laijq;

    .line 31
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnic;

    invoke-virtual {v3, p0, v6, v7, v1}, Lnic;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Z)Lnia;

    move-result-object v3

    .line 32
    iget-object v4, p0, Lbut;->u:Lhdc;

    invoke-virtual {v4}, Lhdc;->ar()Lohb;

    move-result-object v4

    iget-object v4, v4, Lohb;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v2, 0x7f1308ed

    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 35
    :cond_9
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v2, 0x7f1308ec

    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 45
    :cond_a
    iget-object v5, p0, Lbut;->v:Landroid/os/Bundle;

    if-nez v5, :cond_b

    iget-object v5, p0, Lbut;->C:Laics;

    iget-object v8, p0, Lbut;->u:Lhdc;

    invoke-virtual {v8}, Lhdc;->a()[B

    move-result-object v8

    invoke-static {v5, v8}, Lchb;->a(Laics;[B)Laics;

    const/16 v5, 0x317

    invoke-direct {p0, v5}, Lbut;->c(I)V

    .line 46
    :cond_b
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_c

    iget-object v3, p0, Lbut;->u:Lhdc;

    .line 48
    invoke-virtual {v3}, Lhdc;->aO()I

    move-result v3

    if-lt v3, v1, :cond_c

    const/4 v2, 0x1

    .line 49
    :cond_c
    iget-object v1, p0, Lbut;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhl;

    iget-object v3, p0, Lbut;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcn;

    invoke-virtual {v1, v3, v6}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, Lbut;->i:Laijq;

    .line 50
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnic;

    move-object v5, p0

    move v8, v1

    move v9, v2

    invoke-virtual/range {v4 .. v9}, Lnic;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ZZ)Lnhr;

    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lnhr;->b()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-direct {p0}, Lbut;->o()V

    :cond_d
    if-eqz v2, :cond_e

    const v1, 0x7f130461

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    .line 57
    :cond_e
    iget-boolean v2, v3, Lnhr;->b:Z

    const v4, 0x7f1304db

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const v4, 0x7f130062

    .line 58
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    const v0, 0x7f0b0238

    .line 53
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lbut;->z:Ljava/lang/String;

    .line 54
    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    invoke-virtual {v0, v2, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v10}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 34
    :goto_7
    iget-object v0, p0, Lbut;->u:Lhdc;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lbut;->a(Lnhz;Ljava/lang/String;)V

    return-void

    :cond_11
    const v0, 0x7f130063

    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbut;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbut;->w:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    iput-object v0, p0, Lbut;->u:Lhdc;

    iget-object v0, p0, Lbut;->u:Lhdc;

    if-nez v0, :cond_0

    const v0, 0x7f1303e4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbut;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lbut;->p()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lbut;->finish()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbut;->a(Ljava/lang/String;)V

    return-void
.end method

.method public abstract a(Lnhz;Ljava/lang/String;)V
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lbut;->C:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    const/16 v0, 0x25b

    invoke-direct {p0, v0}, Lbut;->c(I)V

    iget-object v0, p0, Lbut;->x:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lbut;->D:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    const/4 v0, -0x1

    iget-object v1, p0, Lbut;->x:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lbut;->D:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public abstract k()V
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lbut;->D:Lchz;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lbut;->D:Lchz;

    .line 3
    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x318

    .line 4
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    invoke-direct {p0}, Lbut;->o()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbut;->k()V

    iput-object p1, p0, Lbut;->v:Landroid/os/Bundle;

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e02b3

    .line 2
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AppsPermissionsActivity.accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbut;->y:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "AppsPermissionsActivity.showDetailedPermissions"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lbut;->A:Z

    const-string v2, "AppsPermissionsActivity.alwaysShowBucketedPermissions"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lbut;->B:Z

    const-string v2, "AppsPermissionsActivity.buttonText"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v2, 0x7f130021

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lbut;->z:Ljava/lang/String;

    const-string v2, "AppsPermissionsActivity.docidStr"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppsPermissionsActivity.doc"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lhdc;

    iput-object v3, p0, Lbut;->u:Lhdc;

    .line 4
    iget-object v3, p0, Lbut;->u:Lhdc;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lbut;->C:Laics;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    invoke-static {v4, v3}, Lchb;->a(Laics;[B)Laics;

    .line 5
    :cond_1
    iget-object v3, p0, Lbut;->e:Lcfu;

    .line 6
    invoke-virtual {v3, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iget-object v3, p0, Lbut;->y:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lbut;->D:Lchz;

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lbut;->D:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 8
    :cond_2
    iget-object p1, p0, Lbut;->u:Lhdc;

    if-nez p1, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->f:[Ljava/lang/String;

    array-length p1, p1

    if-eqz p1, :cond_4

    .line 20
    invoke-direct {p0}, Lbut;->p()V

    return-void

    :cond_4
    :goto_0
    const p1, 0x7f0b0236

    .line 9
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0591

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0xd5

    invoke-direct {p0, p1}, Lbut;->c(I)V

    .line 10
    iget-object p1, p0, Lbut;->f:Lclg;

    iget-object v0, p0, Lbut;->y:Ljava/lang/String;

    .line 11
    invoke-interface {p1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lbut;->t:Lnir;

    sget-object v1, Lnmt;->b:Ljava/lang/String;

    const-string v3, "InternalSharing"

    .line 13
    invoke-interface {v0, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbut;->u:Lhdc;

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v0}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 17
    :cond_5
    invoke-static {v2}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v2, v1}, Lhcm;->a(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lhci;

    move-result-object p1

    iput-object p1, p0, Lbut;->w:Lhci;

    .line 16
    iget-object p1, p0, Lbut;->w:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lbut;->w:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lbut;->w:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    return-void
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Lbut;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->a()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Lbut;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lbut;->D:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onStart()V
    .locals 1

    invoke-super {p0}, Lwy;->onStart()V

    iget-object v0, p0, Lbut;->w:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lbut;->w:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    :cond_0
    return-void
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbut;->w:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbut;->w:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    invoke-super {p0}, Lwy;->onStop()V

    return-void
.end method

.method public final v_()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Not using impression id\'s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
