.class public final Lbsq;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lhdc;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public g:Z

.field private final m:Landroid/support/v4/app/Fragment;

.field private final n:Landroid/accounts/Account;

.field private final o:Laijq;

.field private final p:Loov;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Landroid/accounts/Account;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Loov;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p8

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p16

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbsq;->a:Lhdc;

    move-object v0, p7

    iput-object v0, v7, Lbsq;->m:Landroid/support/v4/app/Fragment;

    move-object v0, p4

    iput-object v0, v7, Lbsq;->n:Landroid/accounts/Account;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbsq;->p:Loov;

    move-object/from16 v0, p10

    iput-object v0, v7, Lbsq;->b:Laijq;

    move-object/from16 v0, p11

    iput-object v0, v7, Lbsq;->c:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v7, Lbsq;->d:Laijq;

    move-object/from16 v0, p13

    iput-object v0, v7, Lbsq;->e:Laijq;

    move-object/from16 v0, p14

    iput-object v0, v7, Lbsq;->o:Laijq;

    move-object/from16 v0, p15

    iput-object v0, v7, Lbsq;->f:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbsq;->p:Loov;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbsq;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xeb

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 5

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbsq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lbsq;->p:Loov;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1300d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 6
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

    .line 7
    iget-object v2, p0, Lbsq;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbsq;->p:Loov;

    iget-object v4, p0, Lbsq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lbsq;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbsq;->p:Loov;

    iget-object v4, p0, Lbsq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 8
    :goto_0
    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_1
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lbsq;->g:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lbsq;->m:Landroid/support/v4/app/Fragment;

    iget-object p1, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "confirm_cancel_dialog"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lbsn;->l:Lbqz;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Lbqz;->a(I)V

    invoke-virtual {p0}, Lbsn;->c()V

    .line 4
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lbsq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0x7f130119

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lhew;

    invoke-direct {v8}, Lhew;-><init>()V

    .line 5
    invoke-virtual {v8, v1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v1, 0x7f13098b

    invoke-virtual {v8, v1}, Lhew;->d(I)Lhew;

    const v1, 0x7f1304ee

    invoke-virtual {v8, v1}, Lhew;->e(I)Lhew;

    const/16 v3, 0x131

    iget-object v1, p0, Lbsq;->a:Lhdc;

    .line 6
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v4

    const/16 v5, 0xf5

    const/16 v6, 0xf6

    iget-object v7, p0, Lbsn;->j:Lchz;

    move-object v2, v8

    .line 7
    invoke-virtual/range {v2 .. v7}, Lhew;->a(I[BIILchz;)Lhew;

    .line 8
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lbsq;->a:Lhdc;

    const-string v3, "doc"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lbsq;->n:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "ownerAccountName"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbsq;->m:Landroid/support/v4/app/Fragment;

    const/4 v3, 0x7

    invoke-virtual {v8, v2, v3, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 9
    invoke-virtual {v8}, Lhew;->a()Lheq;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
