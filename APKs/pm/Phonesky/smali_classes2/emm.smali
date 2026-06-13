.class final Lemm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Leml;


# direct methods
.method public constructor <init>(Leml;Lchz;)V
    .locals 0

    iput-object p1, p0, Lemm;->b:Leml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemm;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Laguo;

    .line 2
    iget-object v9, p0, Lemm;->b:Leml;

    iget-object v10, p0, Lemm;->a:Lchz;

    const/4 v0, 0x0

    .line 3
    iput-object v0, v9, Leml;->ae:Lafvd;

    iput-object v0, v9, Leml;->ab:Lagqr;

    iput-object v0, v9, Leml;->ag:Lemj;

    iput-object v0, v9, Leml;->ac:Lahhz;

    .line 4
    iget-object v11, p1, Laguo;->a:Laguw;

    sget-object v2, Lahzf;->aU:Lahzf;

    .line 5
    iget v3, v11, Laguw;->a:I

    .line 6
    invoke-virtual {v9}, Leml;->X()J

    move-result-wide v4

    invoke-virtual {v9}, Leml;->W()J

    move-result-wide v6

    .line 7
    iget-object v8, p1, Laguo;->e:[B

    move-object v0, v9

    move-object v1, v10

    .line 8
    invoke-virtual/range {v0 .. v8}, Leml;->a(Lchz;Lahzf;IJJ[B)V

    .line 9
    iget-object v0, p1, Laguo;->k:Lomg;

    iget-object v1, p1, Laguo;->c:[Lahnp;

    iget-object v2, p1, Laguo;->i:Lagrp;

    .line 10
    sget-object v3, Lbll;->a:Lbll;

    .line 11
    invoke-interface {v3}, Lbln;->X()Llvh;

    move-result-object v3

    iget-object v4, v9, Leml;->b:Lckz;

    invoke-interface {v4}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    const-string v5, "CheckoutPurchaseSidecar.commit"

    invoke-interface {v3, v4, v5, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object v3

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, v9, Leml;->a:Lelh;

    invoke-static {v0}, Lelh;->a(Lomg;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v9, Leml;->aa:Landroid/os/Bundle;

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v9, Leml;->a:Lelh;

    iget-object v0, v9, Leml;->c:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    invoke-static {v1, v0}, Lelh;->a([Lahnp;Lohv;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v9, Leml;->aa:Landroid/os/Bundle;

    .line 13
    :goto_0
    iget-object v0, v9, Leml;->aa:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v9, Leml;->aa:Landroid/os/Bundle;

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    iget-object v0, v9, Leml;->aa:Landroid/os/Bundle;

    invoke-static {v2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "ExtraPurchaseData.purchaseTotalPrice"

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    :cond_2
    iget-object v0, v9, Leml;->aa:Landroid/os/Bundle;

    iget-object v1, v9, Leml;->ak:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "ExtraPurchaseData.iapGmpReportingDone"

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    new-instance v0, Lemk;

    invoke-direct {v0, v9, p1, v10, v11}, Lemk;-><init>(Leml;Laguo;Lchz;Laguw;)V

    .line 19
    sget-object p1, Lbll;->a:Lbll;

    .line 20
    invoke-interface {p1}, Lbln;->Y()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 21
    invoke-virtual {v3, v0, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
