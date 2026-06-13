.class final Lsrg;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lccr;

.field private final c:Lclg;

.field private final d:Lnyc;


# direct methods
.method public constructor <init>(Loyw;Lccr;Lclg;Lnir;Lnyc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrg;->b:Lccr;

    iput-object p3, p0, Lsrg;->c:Lclg;

    iput-object p5, p0, Lsrg;->d:Lnyc;

    const-string p1, "PreregAds"

    const-string p2, "enable_prereg_button_gestures_signals"

    .line 2
    invoke-interface {p4, p1, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsrg;->a:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0x127

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    const p2, 0x7f130657

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 0

    .line 4
    iget-boolean p1, p0, Lsrg;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsrg;->b:Lccr;

    invoke-virtual {p1, p2, p3}, Lccr;->a(Landroid/content/Context;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 8

    .line 5
    invoke-static {p4, p6}, Lsrg;->a(Lchz;Lcim;)V

    .line 6
    iget-boolean p5, p0, Lsrg;->a:Z

    if-eqz p5, :cond_0

    iget-object v0, p0, Lsrg;->b:Lccr;

    iget-object p5, p1, Lspx;->c:Lhdc;

    .line 7
    invoke-virtual {p5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object p5, p1, Lspx;->b:Lspw;

    iget v4, p5, Lspw;->a:I

    iget v5, p5, Lspw;->b:I

    move-object v1, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lccr;->a(Lchz;Ljava/lang/String;Landroid/content/Context;II)V

    .line 9
    :cond_0
    iget-object p4, p0, Lsrg;->c:Lclg;

    iget-object p5, p1, Lspx;->d:Landroid/accounts/Account;

    iget-object p5, p5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p4, p5}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    iget-object v0, p0, Lsrg;->d:Lnyc;

    iget-object v1, p1, Lspx;->c:Lhdc;

    const/4 v3, 0x1

    .line 10
    iget-object v4, p3, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 11
    iget-object v5, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    move-object v6, p3

    move-object v7, p2

    .line 12
    invoke-virtual/range {v0 .. v7}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    return-void
.end method
