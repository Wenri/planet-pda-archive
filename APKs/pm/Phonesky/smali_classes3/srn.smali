.class final Lsrn;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lmld;

.field private final b:Lopa;


# direct methods
.method public constructor <init>(Loyw;Lmld;Lopa;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrn;->a:Lmld;

    iput-object p3, p0, Lsrn;->b:Lopa;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 1

    .line 4
    if-eqz p3, :cond_1

    new-instance p4, Lopb;

    invoke-direct {p4}, Lopb;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f050033

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 5
    iget-object p5, p0, Lsrn;->b:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 6
    invoke-virtual {p5, p3, p2, p4}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p5, p0, Lsrn;->b:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 9
    invoke-virtual {p5, p3, p2, p4}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 7
    :goto_0
    invoke-virtual {p4, p1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 0

    .line 10
    iget-object p2, p1, Lspx;->c:Lhdc;

    invoke-static {p2}, Lmli;->a(Lhdc;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lsrn;->a:Lmld;

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-interface {p2, p1, p5, p4}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    :cond_0
    return-void
.end method
