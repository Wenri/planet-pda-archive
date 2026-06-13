.class public final Lbtz;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhdc;

.field private final b:Lckz;

.field private final c:Landroid/support/v4/app/Fragment;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Lchz;Landroid/support/v4/app/Fragment;Landroid/accounts/Account;Laijq;Laijq;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p6

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbtz;->a:Lhdc;

    move-object v0, p7

    iput-object v0, v7, Lbtz;->c:Landroid/support/v4/app/Fragment;

    invoke-interface/range {p10 .. p10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    move-object/from16 v1, p8

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lbtz;->b:Lckz;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbtz;->d:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v7, Lbtz;->e:Laijq;

    .line 3
    invoke-interface/range {p11 .. p11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "PreregAds"

    const-string v2, "enable_prereg_button_gestures_signals"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, Lbtz;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x127

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbtz;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    const v2, 0x7f130657

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    .line 5
    iget-boolean v0, p0, Lbtz;->f:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lbtz;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccr;

    invoke-virtual {v0, p1}, Lccr;->a(Landroid/view/View;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbsn;->c()V

    iget-object v0, p0, Lbsn;->l:Lbqz;

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lbqz;->a(I)V

    .line 2
    iget-boolean v0, p0, Lbtz;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtz;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lccr;

    iget-object v2, p0, Lbsn;->j:Lchz;

    iget-object v0, p0, Lbtz;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, Lccr;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljbl;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object v0, v1, Lccr;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0, v4, p1}, Ljbl;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lccr;->b(Lchz;Ljava/lang/String;Landroid/content/Context;II)V

    .line 4
    :cond_0
    iget-object p1, p0, Lbtz;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnyc;

    iget-object v1, p0, Lbtz;->a:Lhdc;

    iget-object v2, p0, Lbtz;->b:Lckz;

    iget-object v6, p0, Lbtz;->c:Landroid/support/v4/app/Fragment;

    const/4 v3, 0x1

    .line 5
    iget-object v4, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 6
    iget-object v5, v6, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 7
    iget-object v7, p0, Lbsn;->h:Landroid/content/Context;

    .line 8
    invoke-virtual/range {v0 .. v7}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    return-void
.end method
