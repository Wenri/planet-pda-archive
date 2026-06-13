.class final Lsrx;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lclg;

.field private final b:Lnyc;


# direct methods
.method public constructor <init>(Loyw;Lclg;Lnyc;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrx;->a:Lclg;

    iput-object p3, p0, Lsrx;->b:Lnyc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0x128

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    const p2, 0x7f130666

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 8

    .line 4
    invoke-static {p4, p6}, Lsrx;->a(Lchz;Lcim;)V

    iget-object p4, p0, Lsrx;->a:Lclg;

    iget-object p5, p1, Lspx;->d:Landroid/accounts/Account;

    iget-object p5, p5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p4, p5}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    iget-object v0, p0, Lsrx;->b:Lnyc;

    iget-object v1, p1, Lspx;->c:Lhdc;

    .line 5
    iget-object v4, p3, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 6
    iget-object v5, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    const/4 v3, 0x0

    move-object v6, p3

    move-object v7, p2

    .line 7
    invoke-virtual/range {v0 .. v7}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    return-void
.end method
