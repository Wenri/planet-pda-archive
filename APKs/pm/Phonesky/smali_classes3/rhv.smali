.class final Lrhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lagls;

.field private final synthetic c:Lizn;

.field private final synthetic d:Lrhr;


# direct methods
.method constructor <init>(Lrhr;Lhdc;Lagls;Lizn;)V
    .locals 0

    iput-object p1, p0, Lrhv;->d:Lrhr;

    iput-object p2, p0, Lrhv;->a:Lhdc;

    iput-object p3, p0, Lrhv;->b:Lagls;

    iput-object p4, p0, Lrhv;->c:Lizn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lrhv;->d:Lrhr;

    iget-object v0, p0, Lrhv;->a:Lhdc;

    iget-object v1, p0, Lrhv;->b:Lagls;

    iget-object v2, v1, Lagls;->f:Ljava/lang/String;

    iget-object v3, p0, Lrhv;->c:Lizn;

    .line 3
    iget-object v1, v1, Lagls;->d:Laglh;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Laglh;->f:Laglh;

    .line 5
    :cond_0
    iget-object v4, p1, Lqoc;->f:Lchz;

    new-instance v5, Lcgg;

    invoke-direct {v5, v3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v4, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object v3, p1, Lqoc;->c:Lmld;

    const-string v4, "action_confirmation"

    invoke-interface {v3, v4}, Lmld;->c(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    .line 7
    new-instance v3, Lhew;

    invoke-direct {v3}, Lhew;-><init>()V

    iget-object v5, v1, Laglh;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lhew;->c(Ljava/lang/String;)Lhew;

    .line 9
    iget-object v5, v1, Laglh;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v5}, Lhew;->b(Ljava/lang/String;)Lhew;

    .line 11
    iget-object v5, v1, Laglh;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v5}, Lhew;->d(Ljava/lang/String;)Lhew;

    .line 13
    iget-object v1, v1, Laglh;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v1}, Lhew;->e(Ljava/lang/String;)Lhew;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "document"

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p1, Lrhr;->p:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "account_name"

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "order_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x6

    .line 15
    invoke-virtual {v3, v0, v2, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-static {p1}, Lhfb;->a(Lhey;)V

    invoke-virtual {v3}, Lhew;->a()Lheq;

    move-result-object v0

    iget-object p1, p1, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
