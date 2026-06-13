.class final Lnru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lcim;

.field private final synthetic d:Lchz;

.field private final synthetic e:Lolt;

.field private final synthetic f:Lmld;

.field private final synthetic g:Landroid/accounts/Account;

.field private final synthetic h:Lnrr;


# direct methods
.method constructor <init>(Lnrr;Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Lcim;Lchz;Lolt;Lmld;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lnru;->h:Lnrr;

    iput-object p2, p0, Lnru;->a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    iput-object p3, p0, Lnru;->b:Lhdc;

    iput-object p4, p0, Lnru;->c:Lcim;

    iput-object p5, p0, Lnru;->d:Lchz;

    iput-object p6, p0, Lnru;->e:Lolt;

    iput-object p7, p0, Lnru;->f:Lmld;

    iput-object p8, p0, Lnru;->g:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnru;->h:Lnrr;

    iget-object v1, p0, Lnru;->a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    iget-object v2, p0, Lnru;->b:Lhdc;

    iget-object v4, p0, Lnru;->c:Lcim;

    iget-object v5, p0, Lnru;->d:Lchz;

    move-object v3, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lnrr;->a(Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Landroid/view/View;Lcim;Lchz;)V

    .line 3
    iget-object p1, p0, Lnru;->h:Lnrr;

    iget-object p1, p1, Lnrr;->a:Lnrf;

    iget-object p1, p1, Lnrf;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkd;

    iget-object v0, p0, Lnru;->e:Lolt;

    iget-object v0, v0, Lolt;->b:Lojw;

    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lnru;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {p1, v0, v1}, Llkd;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lnru;->a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    invoke-virtual {v0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnru;->a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    invoke-virtual {v0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnru;->f:Lmld;

    iget-object v0, p0, Lnru;->g:Landroid/accounts/Account;

    iget-object v1, p0, Lnru;->b:Lhdc;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method
