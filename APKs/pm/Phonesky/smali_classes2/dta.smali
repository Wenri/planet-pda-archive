.class public final Ldta;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Laggp;

.field private final b:Ldxo;

.field private final c:Ldya;


# direct methods
.method public constructor <init>(Laggp;Ldxo;Ldya;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Ldta;->a:Laggp;

    iput-object p2, p0, Ldta;->b:Ldxo;

    iput-object p3, p0, Ldta;->c:Ldya;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "OrchestrationComponent has no fixed layout ID."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 2
    new-instance p1, Lchk;

    const/16 p2, 0x640

    invoke-direct {p1, p2}, Lchk;-><init>(I)V

    .line 3
    iget-object p2, p0, Ldta;->c:Ldya;

    if-eqz p2, :cond_1

    iget-object v0, p0, Ldta;->a:Laggp;

    iget-object v0, v0, Laggp;->j:Lagkg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iput-object v0, p2, Ldya;->i:Lagkg;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 4
    iget-object v1, p0, Ldta;->a:Laggp;

    iget-object v1, v1, Laggp;->k:[Laggs;

    if-nez v1, :cond_2

    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, p2, Ldya;->j:Landroid/util/SparseIntArray;

    if-nez v2, :cond_3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, p2, Ldya;->j:Landroid/util/SparseIntArray;

    .line 89
    :cond_3
    iget-object v2, p2, Ldya;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 90
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    iget-object v5, p2, Ldya;->j:Landroid/util/SparseIntArray;

    .line 91
    iget v6, v4, Laggs;->b:I

    .line 92
    iget v4, v4, Laggs;->c:I

    .line 93
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5
    :cond_4
    :goto_2
    iget-object p2, p0, Ldta;->b:Ldxo;

    iget-object v1, p0, Ldta;->a:Laggp;

    .line 6
    iput-object v1, p2, Ldxo;->c:Laggp;

    .line 7
    new-instance v2, Lesr;

    iget-object v3, p2, Ldxo;->j:Lchz;

    invoke-direct {v2, p1, v3}, Lesr;-><init>(Lcim;Lchz;)V

    sput-object v2, Ladcy;->a:Ladcq;

    iget-object p1, p2, Ldxo;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    invoke-static {p1}, Ladbs;->a(Lbau;)V

    iget-object p1, p2, Ldxo;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    invoke-static {p1}, Ladbs;->b(Lbau;)V

    .line 9
    iget-object p1, p2, Ldxo;->i:Ldxx;

    iget-object p2, p2, Ldxo;->j:Lchz;

    .line 10
    iget-object v2, p1, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v2

    const-string v3, "PhoneOrchestrationUiHost.fragmentTag"

    invoke-virtual {v2, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_b

    .line 11
    new-instance v2, Ladcn;

    .line 12
    iget-object v4, v1, Laggp;->a:Ljava/lang/Integer;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    .line 13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_0
    const/16 v4, 0xe

    goto :goto_3

    :pswitch_1
    const/16 v4, 0xd

    goto :goto_3

    :pswitch_2
    const/16 v4, 0xc

    goto :goto_3

    :pswitch_3
    const/16 v4, 0xb

    goto :goto_3

    :pswitch_4
    const/16 v4, 0xa

    goto :goto_3

    :pswitch_5
    const/16 v4, 0x9

    goto :goto_3

    :pswitch_6
    const/16 v4, 0x8

    goto :goto_3

    :pswitch_7
    const/4 v4, 0x7

    goto :goto_3

    :pswitch_8
    const/4 v4, 0x6

    goto :goto_3

    :pswitch_9
    const/4 v4, 0x5

    goto :goto_3

    :pswitch_a
    const/4 v4, 0x4

    goto :goto_3

    :pswitch_b
    const/4 v4, 0x3

    goto :goto_3

    :pswitch_c
    const/4 v4, 0x2

    goto :goto_3

    :cond_5
    :pswitch_d
    const/4 v4, 0x1

    :goto_3
    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_a

    const v4, 0x7f140552

    packed-switch v7, :pswitch_data_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v7, "Unknown theme specified."

    .line 14
    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    const v4, 0x7f14054d

    goto :goto_4

    :pswitch_f
    const v4, 0x7f14054f

    goto :goto_4

    :pswitch_10
    const v4, 0x7f14054c

    goto :goto_4

    :pswitch_11
    const v4, 0x7f14054e

    goto :goto_4

    :pswitch_12
    const v4, 0x7f14054b

    goto :goto_4

    :pswitch_13
    const v4, 0x7f140550

    goto :goto_4

    :pswitch_14
    const v4, 0x7f140553

    goto :goto_4

    :pswitch_15
    const v4, 0x7f140555

    goto :goto_4

    :pswitch_16
    const v4, 0x7f140551

    goto :goto_4

    :pswitch_17
    const v4, 0x7f140554

    goto :goto_4

    :pswitch_18
    const v4, 0x7f140549

    .line 15
    :goto_4
    :pswitch_19
    invoke-direct {v2, v4}, Ladcn;-><init>(I)V

    iget-object v0, p1, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object v0

    invoke-virtual {v1}, Laggp;->b()I

    move-result v2

    if-ne v2, v6, :cond_6

    iget-object v2, p1, Ldxx;->a:Landroid/accounts/Account;

    .line 16
    iget-object v4, v1, Laggp;->c:[B

    .line 17
    iget-object v5, v1, Laggp;->d:[B

    .line 18
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 19
    invoke-static {v2, v4, v5, v0, v6}, Ladev;->a(Landroid/accounts/Account;[B[BLadcl;Landroid/os/Bundle;)Ladev;

    move-result-object v0

    :goto_5
    move-object v2, v0

    goto :goto_6

    .line 34
    :cond_6
    invoke-virtual {v1}, Laggp;->b()I

    move-result v2

    if-ne v2, v5, :cond_9

    iget-object v2, v1, Laggp;->f:Laglq;

    invoke-static {v2}, Lehx;->a(Laglq;)Ladck;

    move-result-object v2

    iget-object v4, p1, Ldxx;->a:Landroid/accounts/Account;

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v4, v2, v0, v5}, Ladgp;->a(Landroid/accounts/Account;Ladck;Ladcl;Landroid/os/Bundle;)Ladgp;

    move-result-object v0

    goto :goto_5

    .line 20
    :goto_6
    iget-object v0, p1, Ldxx;->c:Ladci;

    if-nez v0, :cond_7

    goto :goto_7

    .line 33
    :cond_7
    iput-object v0, v2, Ladce;->ao:Ladci;

    .line 21
    :goto_7
    iget-object p1, p1, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->d()V

    .line 22
    iget-object p1, v1, Laggp;->i:Lagct;

    if-nez p1, :cond_8

    goto :goto_8

    .line 27
    :cond_8
    iget p1, p1, Lagct;->b:I

    .line 28
    invoke-static {p1}, Lahzf;->a(I)Lahzf;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 30
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    .line 31
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 32
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    goto :goto_8

    .line 94
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown Orchestration FragmentType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const/4 p1, 0x0

    .line 95
    throw p1

    .line 24
    :cond_b
    :goto_8
    iget-object p1, v2, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 0

    .line 97
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "OrchestrationComponent does not support view configuration."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
