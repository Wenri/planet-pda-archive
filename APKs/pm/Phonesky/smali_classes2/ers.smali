.class public final Lers;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field public Y:Ldwx;

.field public Z:Lcom/android/volley/VolleyError;

.field public a:Lcfu;

.field public aa:Laghy;

.field public final ab:Ljava/util/Deque;

.field private ac:Lckz;

.field private ad:Lchz;

.field private final ae:Landroid/os/Handler;

.field private af:Z

.field private ag:Laghs;

.field private ak:[B

.field private final al:Lbaz;

.field public b:Lclg;

.field public c:Lehx;

.field public d:Luiy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lers;->ae:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lers;->ab:Ljava/util/Deque;

    .line 4
    new-instance v0, Lerv;

    invoke-direct {v0, p0}, Lerv;-><init>(Lers;)V

    iput-object v0, p0, Lers;->al:Lbaz;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lers;->af:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lers;->ak:[B

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x47e

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lers;->ag:Laghs;

    const/4 v0, 0x0

    iput-object v0, p0, Lers;->ag:Laghs;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const-string p2, "callback_data"

    .line 2
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p0, Lers;->ak:[B

    .line 3
    iget-object p1, p1, Laghs;->c:Laghq;

    invoke-virtual {p0, p1}, Lers;->b(Laghq;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p1, Laghs;->d:Laghq;

    invoke-virtual {p0, p1}, Lers;->b(Laghq;)V

    return-void
.end method

.method public final a(Laghq;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lers;->af:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Ignoring incoming action with active chain"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lers;->b(Laghq;)V

    return-void
.end method

.method public final a(Laghw;)V
    .locals 4

    .line 7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Leir;->a(I)V

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Laghw;

    invoke-direct {p1}, Laghw;-><init>()V

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lkeu;->a(Lqau;)I

    move-result v0

    iget-object v1, p0, Lers;->c:Lehx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lers;->ac:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2, v3, v0}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget v1, p1, Laghw;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Laghw;->a:I

    iput-object v0, p1, Laghw;->c:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lers;->ak:[B

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    or-int/lit8 v1, v1, 0x2

    .line 14
    iput v1, p1, Laghw;->a:I

    iput-object v0, p1, Laghw;->b:[B

    .line 13
    :goto_0
    iget-object v0, p0, Lers;->ac:Lckz;

    iget-object v1, p0, Lers;->al:Lbaz;

    invoke-interface {v0, p1, v1, p0}, Lckz;->a(Laghw;Lbaz;Lbba;)Lbaq;

    return-void

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lers;->Z:Lcom/android/volley/VolleyError;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final b(Laghq;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lers;->af:Z

    .line 2
    iget v1, p1, Laghq;->a:I

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lers;->ae:Landroid/os/Handler;

    new-instance v1, Leru;

    invoke-direct {v1, p0, p1}, Leru;-><init>(Lers;Laghq;)V

    invoke-virtual {p1}, Laghq;->b()Laghr;

    move-result-object p1

    .line 4
    iget p1, p1, Laghr;->a:I

    int-to-long v2, p1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Laghq;->c()Laghu;

    move-result-object v1

    .line 7
    iget-object v1, v1, Laghu;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Laghq;->c()Laghu;

    move-result-object p1

    iget-object p1, p1, Laghu;->b:Laghq;

    invoke-virtual {p0, p1}, Lers;->b(Laghq;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 9
    iget-object p1, p0, Lers;->ac:Lckz;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lahtf;->b:Lahtf;

    invoke-static {p1, v0}, Ltjy;->b(Ljava/lang/String;Lahtf;)V

    iget-object p1, p0, Lers;->d:Luiy;

    new-instance v0, Lery;

    invoke-direct {v0, p0}, Lery;-><init>(Lers;)V

    const/16 v1, 0x9

    invoke-interface {p1, v0, v1}, Luiy;->a(Ljava/lang/Runnable;I)V

    iget-object p1, p0, Lers;->Y:Ldwx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldwx;->a(Ldwp;)V

    return-void

    :cond_2
    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    .line 14
    iget-object p1, p1, Laghq;->d:Lagic;

    .line 15
    new-instance v0, Lwv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lwv;-><init>(Landroid/content/Context;)V

    .line 16
    iget-object v1, p1, Lagic;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    .line 18
    iget-object v1, p1, Lagic;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1}, Lwv;->b(Ljava/lang/CharSequence;)Lwv;

    iget-object v1, p1, Lagic;->c:Ljava/lang/String;

    new-instance v2, Lerx;

    invoke-direct {v2, p0, p1}, Lerx;-><init>(Lers;Lagic;)V

    .line 21
    invoke-virtual {v0, v1, v2}, Lwv;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    .line 22
    iget-object v1, p1, Lagic;->d:Ljava/lang/String;

    .line 23
    new-instance v2, Lerw;

    invoke-direct {v2, p0, p1}, Lerw;-><init>(Lers;Lagic;)V

    .line 24
    invoke-virtual {v0, v1, v2}, Lwv;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    new-instance v1, Lerz;

    invoke-direct {v1, p0, p1}, Lerz;-><init>(Lers;Lagic;)V

    .line 25
    iget-object p1, v0, Lwv;->a:Lwo;

    iput-object v1, p1, Lwo;->o:Landroid/content/DialogInterface$OnCancelListener;

    .line 26
    invoke-virtual {v0}, Lwv;->a()Lww;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    const/4 p1, 0x7

    if-ne v1, p1, :cond_4

    .line 27
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_0
    return-void

    .line 28
    :cond_5
    iget-object v1, p0, Lers;->ab:Ljava/util/Deque;

    invoke-virtual {p1}, Laghq;->d()Laghz;

    move-result-object v2

    .line 29
    iget-object v2, v2, Laghz;->a:Ljava/lang/String;

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Leir;->a(I)V

    invoke-virtual {p1}, Laghq;->d()Laghz;

    move-result-object p1

    iget-object p1, p1, Laghz;->b:Laghq;

    invoke-virtual {p0, p1}, Lers;->b(Laghq;)V

    return-void

    .line 31
    :cond_6
    iget-object p1, p1, Laghq;->c:Laghv;

    .line 32
    iget-object p1, p1, Laghv;->a:Laghw;

    invoke-virtual {p0, p1}, Lers;->a(Laghw;)V

    return-void

    .line 33
    :cond_7
    iget-object p1, p1, Laghq;->b:Laghs;

    .line 34
    iput-object p1, p0, Lers;->ag:Laghs;

    .line 35
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lers;->ac:Lckz;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lers;->ag:Laghs;

    .line 36
    iget-object v2, p1, Laghs;->b:[B

    .line 37
    iget-object v3, p1, Laghs;->a:[B

    .line 38
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v5, p0, Lers;->ad:Lchz;

    sget-object v6, Lafgu;->f:Lafgu;

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;->a(Landroid/content/Context;Ljava/lang/String;[B[BLandroid/os/Bundle;Lchz;Lafgu;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x47e

    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 41
    :cond_8
    invoke-virtual {p0}, Lers;->U()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 42
    const-class v0, Lerp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerp;

    invoke-interface {v0, p0}, Lerp;->a(Lers;)V

    .line 43
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 44
    iget-object v1, p0, Lers;->b:Lclg;

    const-string v2, "authAccount"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, p0, Lers;->ac:Lckz;

    iget-object v1, p0, Lers;->a:Lcfu;

    invoke-virtual {v1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lers;->ad:Lchz;

    .line 45
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c()Laght;
    .locals 7

    .line 1
    iget-object v0, p0, Lers;->aa:Laghy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Laghy;->a:[Laghx;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, Laghx;->b:Ljava/lang/String;

    .line 4
    iget-object v6, p0, Lers;->ab:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, Laghx;->c:Laght;

    return-object v0

    :cond_1
    return-object v1
.end method
