.class final synthetic Ljud;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Ljub;

.field private final b:Ltgk;

.field private final c:Ljtq;


# direct methods
.method constructor <init>(Ljub;Ltgk;Ljtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljud;->a:Ljub;

    iput-object p2, p0, Ljud;->b:Ltgk;

    iput-object p3, p0, Ljud;->c:Ljtq;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljud;->a:Ljub;

    iget-object v1, p0, Ljud;->b:Ltgk;

    iget-object v2, p0, Ljud;->c:Ljtq;

    .line 2
    iget-object v1, v1, Ltgk;->i:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lhdc;

    .line 6
    iget-object v1, v0, Ljub;->f:Lcuq;

    const-string v3, "com.google.android.instantapps.supervisor"

    .line 7
    invoke-virtual {v1, v3}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v1

    iget-object v3, v0, Ljub;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Ljub;->d:Lbpp;

    invoke-interface {v3, v1}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    iget-object v1, v0, Ljub;->b:Llut;

    invoke-interface {v1, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v3, v0, Ljub;->c:Llvk;

    invoke-virtual {v3, v5, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    new-instance v6, Ljuf;

    invoke-direct {v6, v0, v2}, Ljuf;-><init>(Ljub;Ljtq;)V

    .line 9
    iget-object v3, v0, Ljub;->g:Lenv;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, Ljub;->a:Lcfu;

    .line 10
    invoke-virtual {v0, v4}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v9

    .line 11
    invoke-virtual/range {v3 .. v9}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ldyp;ZZLchz;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v4, v5, v2}, Ljub;->a(Landroid/accounts/Account;Lhdc;Ljtq;)V

    :cond_2
    :goto_0
    return-void
.end method
