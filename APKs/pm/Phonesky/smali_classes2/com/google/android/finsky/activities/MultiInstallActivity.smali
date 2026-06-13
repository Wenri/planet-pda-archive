.class public Lcom/google/android/finsky/activities/MultiInstallActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:I

.field public e:Lhyc;

.field public f:Lbpp;

.field public g:Llut;

.field public h:Ltaw;

.field public i:Lcfu;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public m:Laijq;

.field public n:Laijq;

.field public o:Laijq;

.field public p:Laijq;

.field public q:Laijq;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/ArrayList;

.field private t:I

.field private u:I

.field private v:Lchz;

.field private w:Lbxx;

.field private x:Z

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Collection;Lchz;IZ)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/activities/MultiInstallActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "MultiInstallActivity.installs"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "MultiInstallActivity.mode"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "allow_unauth_update"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method private final a(Lbyq;)V
    .locals 11

    .line 2
    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->A:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->f:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    iget-object v0, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    iget-object v6, p1, Lbyq;->c:Lhdc;

    .line 5
    iget-object v4, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->g:Llut;

    invoke-interface {v4, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    if-nez v4, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Cannot perform install because cannot find library for %s."

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    iget-object v7, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->k:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvk;

    invoke-virtual {v7, v6, v4}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->q:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lenv;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->v:Lchz;

    invoke-virtual/range {v4 .. v10}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ldyp;ZZLchz;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lbyq;->a()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, Lbyq;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->s:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    .line 13
    :goto_0
    iget-object v6, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->l:Laijq;

    .line 14
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lken;

    new-instance v7, Lkes;

    iget-object v8, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->v:Lchz;

    .line 15
    invoke-virtual {v8}, Lchz;->c()Lciu;

    move-result-object v8

    .line 16
    iget-object v9, p1, Lbyq;->c:Lhdc;

    .line 17
    invoke-direct {v7, v8, v9}, Lkes;-><init>(Lciu;Lhdc;)V

    .line 18
    iget-object p1, p1, Lbyq;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v7, p1}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v7, v0}, Lkes;->b(Ljava/lang/String;)Lkes;

    new-array p1, v3, [Lkee;

    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    .line 20
    invoke-virtual {v0, v2}, Lkei;->b(I)Lkei;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lkei;->a(I)Lkei;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->e:Lhyc;

    .line 21
    invoke-virtual {v1, v4}, Lhyc;->a(Ljava/lang/String;)Z

    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lkei;->c(Z)Lkei;

    .line 23
    invoke-virtual {v0}, Lkei;->c()Lkee;

    move-result-object v0

    aput-object v0, p1, v2

    .line 24
    invoke-virtual {v7, p1}, Lkes;->a([Lkee;)Lkes;

    .line 25
    invoke-virtual {v7}, Lkes;->a()Lker;

    move-result-object p1

    .line 26
    invoke-virtual {v6, p1}, Lken;->b(Lker;)Lfea;

    move-result-object p1

    .line 27
    new-instance v0, Lbyp;

    invoke-direct {v0, p1}, Lbyp;-><init>(Lfea;)V

    .line 28
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 29
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->h:Ltaw;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lbyq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltaw;->a(Ljava/lang/String;)V

    .line 33
    :cond_5
    invoke-virtual {p1}, Lbyq;->a()Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v4, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->p:Laijq;

    .line 35
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcuq;

    invoke-virtual {v4, v0}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->f:Lbpp;

    invoke-interface {v5}, Lbpp;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->x:Z

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "Cannot update %s because cannot determine update account."

    .line 55
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 36
    :cond_7
    :goto_2
    iget-boolean v5, p1, Lbyq;->e:Z

    if-eqz v5, :cond_8

    .line 37
    iget-object v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->s:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x1

    :goto_3
    iget-object v6, p1, Lbyq;->a:Ljava/lang/String;

    const-string v7, "bulk_update"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 39
    new-instance v7, Lkei;

    invoke-direct {v7}, Lkei;-><init>()V

    .line 40
    invoke-virtual {v7, v2}, Lkei;->b(I)Lkei;

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v7, v1}, Lkei;->a(I)Lkei;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->e:Lhyc;

    .line 41
    invoke-virtual {v1, v0}, Lhyc;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lkei;->c(Z)Lkei;

    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->x:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7, v2}, Lkei;->c(I)Lkei;

    .line 42
    :cond_a
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->l:Laijq;

    .line 43
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    new-instance v1, Lkes;

    iget-object v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->v:Lchz;

    .line 44
    invoke-virtual {v5}, Lchz;->c()Lciu;

    move-result-object v5

    .line 45
    iget-object v8, p1, Lbyq;->c:Lhdc;

    .line 46
    invoke-direct {v1, v5, v8}, Lkes;-><init>(Lciu;Lhdc;)V

    .line 47
    iget-object p1, p1, Lbyq;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, p1}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v1, v4}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v1, v6}, Lkes;->a(Z)Lkes;

    new-array p1, v3, [Lkee;

    invoke-virtual {v7}, Lkei;->c()Lkee;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-virtual {v1, p1}, Lkes;->a([Lkee;)Lkes;

    invoke-virtual {v1}, Lkes;->a()Lker;

    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lken;->b(Lker;)Lfea;

    move-result-object p1

    .line 50
    new-instance v0, Lbyr;

    invoke-direct {v0, p1}, Lbyr;-><init>(Lfea;)V

    .line 51
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 52
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final a(Z)V
    .locals 10

    .line 56
    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    iget-object v1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyq;

    .line 58
    iget-boolean v1, v0, Lbyq;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_3

    .line 59
    iget-boolean v1, v0, Lbyq;->e:Z

    if-nez v1, :cond_2

    .line 60
    iget-boolean v1, v0, Lbyq;->f:Z

    if-eqz v1, :cond_1

    .line 61
    iput v3, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    goto :goto_0

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 84
    invoke-virtual {v0}, Lbyq;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Failed to determine the next page type when updating %s."

    .line 85
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 87
    :cond_2
    iput v4, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    goto :goto_0

    .line 88
    :cond_3
    iput v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    .line 62
    :goto_0
    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    iget v1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    .line 63
    invoke-direct {p0, v1}, Lcom/google/android/finsky/activities/MultiInstallActivity;->c(I)V

    .line 64
    iget-object v1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbyq;

    .line 65
    iget v6, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    if-eq v6, v5, :cond_5

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_6

    new-array v3, v5, [Ljava/lang/Object;

    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v2, "Invalid current page type: %d"

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    .line 67
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lbyq;->a()Ljava/lang/String;

    move-result-object v2

    .line 68
    iget-object v3, v1, Lbyq;->c:Lhdc;

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    .line 69
    iget-object v6, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 71
    iget-object v1, v1, Lbyq;->b:[Ljava/lang/String;

    .line 72
    new-instance v7, Lbxx;

    invoke-direct {v7}, Lbxx;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "InstallApprovalFragment.packageName"

    invoke-virtual {v8, v9, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "InstallApprovalFragment.packageTitle"

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v0, v5

    const-string v2, "InstallApprovalFragment.installNumber"

    invoke-virtual {v8, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "InstallApprovalFragment.totalInstalls"

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "InstallApprovalFragment.approvalType"

    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "InstallApprovalFragment.permissions"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 73
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    if-eqz p1, :cond_7

    const p1, 0x7f010036

    const v1, 0x7f01001e

    .line 74
    invoke-virtual {v0, p1, v1}, Llv;->a(II)Llv;

    goto :goto_2

    :cond_7
    const p1, 0x7f01004a

    const v1, 0x7f01004d

    .line 78
    invoke-virtual {v0, p1, v1}, Llv;->a(II)Llv;

    .line 75
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->w:Lbxx;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    :cond_8
    const p1, 0x7f0b05d3

    .line 76
    invoke-virtual {v0, p1, v7}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v0}, Llv;->b()I

    iput-object v7, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->w:Lbxx;

    .line 77
    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final c(I)V
    .locals 3

    .line 1
    const v0, 0x7f130369

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Invalid current page type: %d"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f130367

    goto :goto_0

    :cond_1
    const v0, 0x7f130364

    .line 2
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130368

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Unexpected click for page type: %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    if-eq p1, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    if-ne p1, v3, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbyq;

    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iput-boolean v2, p1, Lbyq;->f:Z

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcn;

    invoke-virtual {p1}, Lbyq;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnhl;->a(Lkcn;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_4
    iput-boolean v2, p1, Lbyq;->e:Z

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lbyq;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_5
    iput-boolean v2, p1, Lbyq;->d:Z

    .line 4
    :goto_0
    invoke-virtual {p1}, Lbyq;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Lbyq;)V

    iget p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    invoke-direct {p0, v2}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Z)V

    return-void

    .line 5
    :cond_6
    invoke-direct {p0, v1}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Z)V

    goto :goto_1

    .line 11
    :cond_7
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    if-ne p1, v0, :cond_8

    iget p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    invoke-direct {p0, v2}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/activities/MultiInstallActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0583

    .line 2
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    const v0, 0x7f0b077b

    .line 3
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    const v0, 0x7f0b063f

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->y:Landroid/view/View;

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130548

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->z:Landroid/view/View;

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1300d4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "MultiInstallActivity.mode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->A:I

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "allow_unauth_update"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->x:Z

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->i:Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->v:Lchz;

    if-nez p1, :cond_a

    .line 13
    iput v2, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    iput v2, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "MultiInstallActivity.installs"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    iget-object v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->j:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhwg;

    invoke-virtual {v5, v4}, Lhwg;->a(Lhdc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v4, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->o:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbys;

    iget v5, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->A:I

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "The output lists are not initially empty."

    .line 17
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez v5, :cond_3

    const-string v6, "bulk_install"

    goto :goto_1

    :cond_3
    const-string v6, "bulk_update"

    .line 18
    :goto_1
    iget-object v7, v4, Lbys;->a:Laijq;

    .line 19
    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijv;

    invoke-interface {v7}, Lijv;->a()Lijy;

    move-result-object v7

    const-wide/32 v8, 0xc12825

    invoke-interface {v7, v8, v9}, Lijy;->a(J)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v4, Lbys;->b:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmz;

    invoke-virtual {v7}, Ldmz;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhdc;

    if-nez v5, :cond_5

    .line 20
    iget-object v11, v4, Lbys;->c:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcuv;

    .line 21
    invoke-virtual {v11, v10, v2}, Lcuv;->a(Lhdc;Z)Lcuu;

    move-result-object v11

    goto :goto_4

    .line 24
    :cond_5
    iget-object v11, v4, Lbys;->c:Laijq;

    .line 25
    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcuv;

    invoke-virtual {v11, v10, v7}, Lcuv;->a(Lhdc;Z)Lcuu;

    move-result-object v11

    .line 22
    :goto_4
    new-instance v12, Lbyq;

    invoke-direct {v12, v10, v11, v6}, Lbyq;-><init>(Lhdc;Lcuu;Ljava/lang/String;)V

    invoke-virtual {v12}, Lbyq;->b()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 23
    :cond_6
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 26
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->h:Ltaw;

    if-nez p1, :cond_8

    goto :goto_6

    .line 30
    :cond_8
    invoke-static {}, Ltaw;->b()V

    .line 26
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_7
    if-ge v2, p1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 27
    check-cast v4, Lbyq;

    invoke-direct {p0, v4}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Lbyq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 28
    :cond_9
    iput-object v3, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0, v1}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Z)V

    return-void

    :cond_a
    const-string v0, "MultiInstallActivity.installs-for-approval"

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    const-string v0, "MultiInstallActivity.mobile-data-confirmed-packages"

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->s:Ljava/util/ArrayList;

    const-string v0, "MultiInstallActivity.current-install-index"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    const-string v0, "MultiInstallActivity.current-page-type"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    invoke-direct {p0, p1}, Lcom/google/android/finsky/activities/MultiInstallActivity;->c(I)V

    .line 36
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const v0, 0x7f0b05d3

    invoke-virtual {p1, v0}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lbxx;

    iput-object p1, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->w:Lbxx;

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->r:Ljava/util/ArrayList;

    const-string v1, "MultiInstallActivity.installs-for-approval"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->s:Ljava/util/ArrayList;

    const-string v1, "MultiInstallActivity.mobile-data-confirmed-packages"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->t:I

    const-string v1, "MultiInstallActivity.current-install-index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->u:I

    const-string v1, "MultiInstallActivity.current-page-type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MultiInstallActivity;->v:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method
