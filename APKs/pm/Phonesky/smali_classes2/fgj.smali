.class final Lfgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lfgg;


# direct methods
.method constructor <init>(Lfgg;I)V
    .locals 0

    iput-object p1, p0, Lfgj;->b:Lfgg;

    iput p2, p0, Lfgj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lfgj;->b:Lfgg;

    .line 2
    iget-object v0, p1, Lfgg;->Y:Lagsa;

    .line 3
    iget-boolean v1, v0, Lagsa;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget v1, p0, Lfgj;->a:I

    .line 30
    iput v1, p1, Lfgg;->d:I

    .line 4
    :goto_0
    iget-object v0, v0, Lagsa;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lfgg;->Y:Lagsa;

    .line 6
    iget-object v0, v0, Lagsa;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lfgg;->b:Lfgr;

    iget v1, p1, Lfgg;->c:I

    .line 8
    iget-object v0, v0, Lfgr;->c:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_2
    iget-object p1, p0, Lfgj;->b:Lfgg;

    .line 10
    invoke-virtual {p1}, Lfgg;->aj()V

    return-void

    .line 11
    :cond_3
    new-instance v6, Lhew;

    invoke-direct {v6}, Lhew;-><init>()V

    iget-object v0, p1, Lfgg;->Y:Lagsa;

    .line 12
    iget-object v0, v0, Lagsa;->h:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lfgg;->Y:Lagsa;

    .line 14
    iget-object v0, v0, Lagsa;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {v6, v0}, Lhew;->c(Ljava/lang/String;)Lhew;

    .line 16
    :cond_4
    iget-object v0, p1, Lfgg;->Y:Lagsa;

    .line 17
    iget-object v0, v0, Lagsa;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lfgg;->Y:Lagsa;

    .line 19
    iget-object v0, v0, Lagsa;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {v6, v0}, Lhew;->a(Ljava/lang/String;)Lhew;

    :cond_5
    const/16 v1, 0x142

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    .line 21
    iget-object v0, p1, Lnfu;->l_:Lcfu;

    .line 22
    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v5

    move-object v0, v6

    .line 23
    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    const v0, 0x7f130548

    .line 24
    invoke-virtual {v6, v0}, Lhew;->d(I)Lhew;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lhew;->a(Z)Lhew;

    .line 25
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, p1, v0, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 26
    invoke-virtual {v6}, Lhew;->a()Lheq;

    move-result-object v1

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Lkr;->V_()Lkz;

    move-result-object v2

    const-string v3, "ContentFiltersChoiceFragment.confirmationDialog"

    invoke-virtual {v1, v2, v3}, Lkn;->a(Lkz;Ljava/lang/String;)V

    iget-object v1, p1, Lfgg;->b:Lfgr;

    iget p1, p1, Lfgg;->c:I

    .line 28
    iget-object v1, v1, Lfgr;->c:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
