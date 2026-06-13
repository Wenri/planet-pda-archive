.class final Lnrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lcim;

.field private final synthetic d:Lchz;

.field private final synthetic e:Lmld;

.field private final synthetic f:Landroid/accounts/Account;

.field private final synthetic g:Lnrr;


# direct methods
.method constructor <init>(Lnrr;Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Lcim;Lchz;Lmld;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lnrt;->g:Lnrr;

    iput-object p2, p0, Lnrt;->a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    iput-object p3, p0, Lnrt;->b:Lhdc;

    iput-object p4, p0, Lnrt;->c:Lcim;

    iput-object p5, p0, Lnrt;->d:Lchz;

    iput-object p6, p0, Lnrt;->e:Lmld;

    iput-object p7, p0, Lnrt;->f:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnrt;->g:Lnrr;

    iget-object v1, p0, Lnrt;->a:Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    iget-object v2, p0, Lnrt;->b:Lhdc;

    iget-object v4, p0, Lnrt;->c:Lcim;

    iget-object v5, p0, Lnrt;->d:Lchz;

    move-object v3, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lnrr;->a(Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Landroid/view/View;Lcim;Lchz;)V

    .line 3
    iget-object p1, p0, Lnrt;->e:Lmld;

    iget-object v0, p0, Lnrt;->f:Landroid/accounts/Account;

    iget-object v1, p0, Lnrt;->b:Lhdc;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method
