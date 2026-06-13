.class final Lsrc;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lccr;

.field private final b:Lmld;


# direct methods
.method public constructor <init>(Loyw;Lccr;Lmld;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrc;->a:Lccr;

    iput-object p3, p0, Lsrc;->b:Lmld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xb67

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f13046e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 6

    .line 4
    iget-object p3, p1, Lspx;->c:Lhdc;

    invoke-static {p3}, Lmli;->a(Lhdc;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p7}, Lspr;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p1, Lspx;->c:Lhdc;

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object p6, Lafgu;->d:Lafgu;

    if-ne p3, p6, :cond_0

    iget-object v0, p0, Lsrc;->a:Lccr;

    iget-object v2, p1, Lspx;->c:Lhdc;

    iget-object p3, p1, Lspx;->b:Lspw;

    iget v4, p3, Lspw;->a:I

    iget v5, p3, Lspw;->b:I

    const-string v3, "22"

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 6
    :cond_0
    iget-object p2, p0, Lsrc;->b:Lmld;

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-interface {p2, p1, p5, p4}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    :cond_1
    return-void
.end method
