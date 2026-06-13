.class final synthetic Lmme;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmlv;

.field private final b:Lome;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Lhdc;

.field private final f:I


# direct methods
.method constructor <init>(Lmlv;Lome;Ljava/lang/String;Lchz;Lhdc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmme;->a:Lmlv;

    iput-object p2, p0, Lmme;->b:Lome;

    iput-object p3, p0, Lmme;->c:Ljava/lang/String;

    iput-object p4, p0, Lmme;->d:Lchz;

    iput-object p5, p0, Lmme;->e:Lhdc;

    iput p6, p0, Lmme;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lmme;->a:Lmlv;

    iget-object v1, p0, Lmme;->b:Lome;

    iget-object v8, p0, Lmme;->c:Ljava/lang/String;

    iget-object v13, p0, Lmme;->d:Lchz;

    iget-object v4, p0, Lmme;->e:Lhdc;

    iget v11, p0, Lmme;->f:I

    .line 2
    iget-object v2, v1, Lome;->P:Lohv;

    iget v2, v2, Lohv;->b:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    .line 3
    iget-object v2, v0, Lmlv;->g:Laijq;

    .line 4
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lelh;

    iget-object v3, v0, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Lome;->P:Lohv;

    iget-object v4, v0, Lmlv;->d:Lijv;

    .line 5
    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v3, v1, v8, v4}, Lelh;->a(Landroid/content/Context;Lohv;Ljava/lang/String;Lijy;)Leii;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lmlv;->h:Llkf;

    iget-object v3, v0, Lmlv;->a:Landroid/app/Activity;

    iget-object v4, v0, Lmlv;->b:Lbpp;

    .line 8
    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    .line 9
    invoke-interface {v2, v3, v4, v1, v13}, Llkf;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;Lchz;)Landroid/content/Intent;

    move-result-object v1

    .line 10
    iget-object v0, v0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    if-eqz v4, :cond_1

    .line 12
    iget-object v2, v0, Lmlv;->h:Llkf;

    iget-object v3, v0, Lmlv;->b:Lbpp;

    .line 13
    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v1, v1, Lome;->k:Lomc;

    .line 14
    iget v6, v1, Lomc;->c:I

    .line 15
    invoke-virtual {v0}, Lmlv;->J()I

    move-result v12

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    .line 16
    invoke-interface/range {v2 .. v14}, Llkf;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;Ljava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 17
    iget-object v0, v0, Lmlv;->a:Landroid/app/Activity;

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DirectPurchase resolvedLink requires purchaseDoc."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
