.class public Lcom/google/android/finsky/tos/TosActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Liya;
.implements Lzek;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Lzts;

.field public g:Lsoo;

.field public h:Lmjd;

.field public i:Ltjy;

.field public j:Lijv;

.field public k:Lbpk;

.field public l:Lchy;

.field private m:Ljava/lang/String;

.field private n:Lhdb;

.field private o:Landroid/widget/CheckBox;

.field private p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private q:Z

.field private r:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v3, Lcgg;

    invoke-direct {v3, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x2c89

    .line 2
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v3}, Lcgg;->a()Laick;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v3}, Lchz;->a(Laick;)Lchz;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v3, Lcgg;

    invoke-direct {v3, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x2c8a

    .line 16
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v3}, Lcgg;->a()Laick;

    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lchz;->a(Laick;)Lchz;

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->j:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc0f5c7

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/tos/TosActivity;->g:Lsoo;

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    iget-boolean v4, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Lhdb;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0, v4}, Lsoo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->g:Lsoo;

    iget-object v3, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    .line 14
    invoke-virtual {v4}, Lhdb;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0, v1}, Lsoo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ig:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 7
    sget-object v0, Ladqi;->dJ:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffc;->Q:Lffn;

    iget-object v3, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ii:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    sget-object v0, Ladqi;->dx:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 10
    new-instance v0, Lsop;

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->f:Lzts;

    iget-object v3, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/finsky/tos/TosActivity;->e:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lsop;-><init>(Lzts;Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;Lchz;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Void;

    invoke-static {v0, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Z)V

    :cond_3
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ih:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ij:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    :cond_0
    sget-object v0, Ladqi;->dy:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->im:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Ladqi;->dG:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ladqi;->dH:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 3
    :goto_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-class v0, Lsou;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsou;

    invoke-interface {v0, p0}, Lsou;->a(Lcom/google/android/finsky/tos/TosActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->l:Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "finsky.TosActivity.account"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    const-string v0, "finsky.TosActivity.toc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdb;

    iput-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ie:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->g:Lsoo;

    .line 8
    iget-object v1, p1, Lsoo;->c:Lsjo;

    .line 9
    iget-object v1, v1, Lsjo;->a:Lhdb;

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p1, Lsoo;->e:Lcgk;

    iget-object p1, p1, Lsoo;->a:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    invoke-interface {v1, p1}, Lcgk;->a(Landroid/accounts/Account;)Lchb;

    move-result-object p1

    new-instance v1, Laicl;

    invoke-direct {v1}, Laicl;-><init>()V

    sget-object v2, Lahzf;->iq:Lahzf;

    .line 11
    invoke-virtual {v1, v2}, Laicl;->a(Lahzf;)Laicl;

    .line 12
    invoke-virtual {p1, v1}, Lchb;->a(Laicl;)J

    const/4 p1, 0x0

    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, v1, Lhdb;->a:Lagvu;

    .line 44
    iget-boolean p1, p1, Lagvu;->t:Z

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    const p1, 0x7f0e054a

    .line 14
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0149

    .line 15
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f130021

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f1301fc

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    const p1, 0x7f0b003f

    .line 16
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/tos/TosActivity;->k:Lbpk;

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    invoke-interface {v1, v2}, Lbpk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0211

    .line 17
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    .line 18
    iget-object v1, v1, Lhdb;->a:Lagvu;

    .line 19
    iget-object v1, v1, Lagvu;->c:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0339

    .line 21
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    invoke-virtual {p1}, Lhdb;->d()Lahlk;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/tos/TosActivity;->i:Ltjy;

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltjy;->g(Ljava/lang/String;)Lagtv;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lmjd;->a(Ljava/lang/String;Lagtv;Lahlk;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->h:Lmjd;

    iget-object v4, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lmjd;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    .line 41
    :cond_5
    iget-boolean v1, v1, Lagtv;->b:Z

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 33
    :goto_1
    iget-object v2, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    .line 34
    iget-object p1, p1, Lahlk;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    new-instance v2, Lchk;

    const/16 v4, 0x2c88

    invoke-direct {v2, v4}, Lchk;-><init>(I)V

    .line 37
    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    .line 38
    invoke-virtual {v1}, Lchr;->a()Laicp;

    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lchz;->a(Laicp;)Lchz;

    goto :goto_4

    .line 21
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->o:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 22
    :goto_4
    iget-boolean p1, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    if-eqz p1, :cond_8

    const p1, 0x7f0b04f7

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0b04f6

    .line 23
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v2, Lffb;->kD:Lacuw;

    .line 24
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x7f1303ae

    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    :cond_8
    iget-boolean p1, p0, Lcom/google/android/finsky/tos/TosActivity;->q:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/finsky/tos/TosActivity;->r:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->if:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 31
    sget-object p1, Ladqi;->dv:Ladqi;

    invoke-static {p0, p1}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    return-void

    .line 32
    :cond_9
    sget-object p1, Ladqi;->dw:Ladqi;

    invoke-static {p0, p1}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    return-void

    :cond_a
    :goto_5
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Bad request to Terms of Service activity."

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    const-string v1, "finsky.TosActivity.account"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/tos/TosActivity;->n:Lhdb;

    const-string v1, "finsky.TosActivity.toc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onStart()V
    .locals 3

    invoke-super {p0}, Lwy;->onStart()V

    sget-object v0, Lffc;->cD:Lffn;

    iget-object v1, p0, Lcom/google/android/finsky/tos/TosActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
