.class final Lsqu;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lbsc;

.field private final b:Lnir;

.field private final c:Lmld;


# direct methods
.method public constructor <init>(Loyw;Lbsc;Lnir;Lmld;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqu;->a:Lbsc;

    iput-object p3, p0, Lsqu;->b:Lnir;

    iput-object p4, p0, Lsqu;->c:Lmld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 2
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x2cee

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 4
    const p3, 0x7f1307ee

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lsqu;->b:Lnir;

    const-string p4, "PlayStoreAppDetailsPromotions"

    const-string p5, "kill_switch_use_server_side_button_label"

    invoke-interface {p3, p4, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 5
    iget-object p3, p0, Lsqu;->a:Lbsc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lbsc;->a(Ljava/lang/String;)Lbsb;

    move-result-object p2

    .line 6
    iget-object p2, p2, Lbsb;->a:[Laguk;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 7
    array-length p4, p2

    if-eqz p4, :cond_1

    aget-object p4, p2, p3

    .line 8
    iget-object p4, p4, Laguk;->g:Ljava/lang/String;

    .line 9
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Server response for PurchasableSubscription should contain button label."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    aget-object p1, p2, p3

    iget-object p1, p1, Laguk;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Button should be hidden by ActionButtonsUtils if data is not ready."

    .line 11
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 6

    .line 15
    invoke-static {p4, p6}, Lsqu;->a(Lchz;Lcim;)V

    .line 16
    iget-object p3, p1, Lspx;->c:Lhdc;

    iget-object p5, p0, Lsqu;->a:Lbsc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Lbsc;->a(Ljava/lang/String;)Lbsb;

    move-result-object p3

    iget-object p3, p3, Lbsb;->a:[Laguk;

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    .line 17
    array-length p6, p3

    if-eqz p6, :cond_0

    .line 18
    aget-object p3, p3, p5

    iget-object p3, p3, Laguk;->b:Lohv;

    iget-object p3, p3, Lohv;->a:Ljava/lang/String;

    invoke-static {p3}, Lhdd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-array p3, p5, [Ljava/lang/Object;

    const-string p5, "Button should be hidden by ActionButtonsUtils if data is not ready."

    .line 22
    invoke-static {p5, p3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    :goto_0
    move-object v4, p3

    .line 19
    iget-object v0, p0, Lsqu;->c:Lmld;

    iget-object v2, p1, Lspx;->d:Landroid/accounts/Account;

    iget-object p1, p1, Lspx;->c:Lhdc;

    .line 20
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    move-object v1, p2

    move-object v5, p4

    .line 21
    invoke-interface/range {v0 .. v5}, Lmld;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method
