.class public Lcom/google/android/finsky/managedconfig/ManagedConfigurationsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhau;

.field public b:Lmiq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lmiy;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiy;

    invoke-interface {v0, p0}, Lmiy;->a(Lcom/google/android/finsky/managedconfig/ManagedConfigurationsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 7

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/managedconfig/ManagedConfigurationsHygieneJob;->a:Lhau;

    invoke-virtual {p2}, Lhau;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/managedconfig/ManagedConfigurationsHygieneJob;->b:Lmiq;

    .line 4
    iget-object v1, v0, Lmiq;->c:Lmip;

    invoke-virtual {v1}, Lmip;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance p1, Lmit;

    invoke-direct {p1, v0}, Lmit;-><init>(Lmiq;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 6
    invoke-static {p1, p2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object p2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_2
    move-object v1, p2

    sget-object v2, Lahzf;->ef:Lahzf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "cannot-set-restrictions"

    .line 8
    invoke-virtual/range {v0 .. v6}, Lmiq;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
