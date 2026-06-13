.class public final Lbuc;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/support/v4/app/Fragment;

.field public final c:Laijq;

.field private final d:Lhdc;

.field private final e:Lcur;

.field private final f:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p7

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbuc;->d:Lhdc;

    move-object v0, p6

    iput-object v0, v7, Lbuc;->b:Landroid/support/v4/app/Fragment;

    .line 3
    iget-object v0, v7, Lbuc;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 5
    iput-object v0, v7, Lbuc;->a:Ljava/lang/String;

    invoke-interface/range {p8 .. p8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuq;

    iget-object v1, v7, Lbuc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v0

    iput-object v0, v7, Lbuc;->e:Lcur;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbuc;->c:Laijq;

    .line 6
    iget-object v0, v7, Lbuc;->e:Lcur;

    const/16 v1, 0xd6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcur;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xd7

    .line 7
    :cond_1
    :goto_0
    iput v1, v7, Lbuc;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lbuc;->f:I

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbuc;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1306d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    invoke-virtual {p0}, Lbsn;->c()V

    iget-object p1, p0, Lbuc;->a:Ljava/lang/String;

    iget-object v0, p0, Lbuc;->e:Lcur;

    iget-object v0, v0, Lcur;->i:Ljava/lang/String;

    .line 2
    iget v1, p0, Lbuc;->f:I

    const/16 v2, 0xd7

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lbuc;->b:Landroid/support/v4/app/Fragment;

    .line 4
    iget-object v2, v2, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v3, "refund_confirm"

    .line 5
    invoke-virtual {v2, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1

    .line 6
    new-instance v4, Lhew;

    invoke-direct {v4}, Lhew;-><init>()V

    const v5, 0x7f13089e

    .line 7
    invoke-virtual {v4, v5}, Lhew;->a(I)Lhew;

    const v5, 0x7f13098b

    invoke-virtual {v4, v5}, Lhew;->d(I)Lhew;

    const v5, 0x7f1304ee

    invoke-virtual {v4, v5}, Lhew;->e(I)Lhew;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    invoke-virtual {v5, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "account_name"

    invoke-virtual {v5, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "try_uninstall"

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lbuc;->b:Landroid/support/v4/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v4, p1, v0, v5}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 8
    invoke-virtual {v4}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
