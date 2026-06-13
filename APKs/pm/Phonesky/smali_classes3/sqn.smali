.class final Lsqn;
.super Lsqb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Loyw;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xd8

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f13019c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 0

    .line 4
    .line 5
    iget-object p1, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string p2, "deactivate_dialog"

    .line 6
    invoke-virtual {p1, p2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p3

    if-nez p3, :cond_0

    .line 7
    invoke-static {p4, p6}, Lsqn;->a(Lchz;Lcim;)V

    new-instance p3, Lhew;

    invoke-direct {p3}, Lhew;-><init>()V

    const p4, 0x7f13019d

    invoke-virtual {p3, p4}, Lhew;->a(I)Lhew;

    const p4, 0x7f130548

    invoke-virtual {p3, p4}, Lhew;->d(I)Lhew;

    invoke-virtual {p3}, Lhew;->a()Lheq;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
