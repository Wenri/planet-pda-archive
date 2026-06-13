.class final Lrht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lizn;

.field private final synthetic c:Lcur;

.field private final synthetic d:Lagls;

.field private final synthetic e:Lrhr;


# direct methods
.method constructor <init>(Lrhr;Lhdc;Lizn;Lcur;Lagls;)V
    .locals 0

    iput-object p1, p0, Lrht;->e:Lrhr;

    iput-object p2, p0, Lrht;->a:Lhdc;

    iput-object p3, p0, Lrht;->b:Lizn;

    iput-object p4, p0, Lrht;->c:Lcur;

    iput-object p5, p0, Lrht;->d:Lagls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lrht;->e:Lrhr;

    iget-object v0, p0, Lrht;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrht;->b:Lizn;

    iget-object v2, p0, Lrht;->c:Lcur;

    iget-object v2, v2, Lcur;->i:Ljava/lang/String;

    .line 2
    iget-object v3, p0, Lrht;->d:Lagls;

    .line 3
    iget v4, v3, Lagls;->a:I

    and-int/lit8 v4, v4, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 4
    iget-object v3, v3, Lagls;->d:Laglh;

    if-nez v3, :cond_1

    .line 5
    sget-object v3, Laglh;->f:Laglh;

    goto :goto_0

    :cond_0
    move-object v3, v5

    .line 6
    :cond_1
    :goto_0
    iget-object v4, p1, Lqoc;->f:Lchz;

    new-instance v6, Lcgg;

    invoke-direct {v6, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v4, v6}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object v1, p1, Lqoc;->c:Lmld;

    const-string v4, "action_confirmation"

    invoke-interface {v1, v4}, Lmld;->c(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_3

    .line 8
    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    if-nez v3, :cond_2

    const v3, 0x7f13089e

    .line 9
    invoke-virtual {v1, v3}, Lhew;->a(I)Lhew;

    const v3, 0x7f13098b

    invoke-virtual {v1, v3}, Lhew;->d(I)Lhew;

    const v3, 0x7f1304ee

    invoke-virtual {v1, v3}, Lhew;->e(I)Lhew;

    goto :goto_1

    .line 11
    :cond_2
    iget-object v6, v3, Laglh;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v6}, Lhew;->c(Ljava/lang/String;)Lhew;

    .line 13
    iget-object v6, v3, Laglh;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v6}, Lhew;->b(Ljava/lang/String;)Lhew;

    .line 15
    iget-object v6, v3, Laglh;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v6}, Lhew;->d(Ljava/lang/String;)Lhew;

    .line 17
    iget-object v3, v3, Laglh;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v3}, Lhew;->e(Ljava/lang/String;)Lhew;

    .line 10
    :goto_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_name"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0, v3}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object v0

    invoke-static {p1}, Lhfb;->a(Lhey;)V

    iget-object p1, p1, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
