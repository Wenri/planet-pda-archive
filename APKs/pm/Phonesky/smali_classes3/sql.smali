.class final Lsql;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lmld;

.field private final b:Lkcn;


# direct methods
.method public constructor <init>(Loyw;Lmld;Lkcn;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsql;->a:Lmld;

    iput-object p3, p0, Lsql;->b:Lkcn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xdb

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130188

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 0

    .line 4
    invoke-static {p4, p6}, Lsql;->a(Lchz;Lcim;)V

    iget-object p2, p0, Lsql;->a:Lmld;

    iget-object p3, p1, Lspx;->d:Landroid/accounts/Account;

    iget-object p4, p1, Lspx;->c:Lhdc;

    const/4 p5, 0x1

    invoke-interface {p2, p3, p4, p5}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    .line 5
    iget-object p2, p0, Lsql;->b:Lkcn;

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
