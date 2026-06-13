.class final Lnyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Landroid/view/View;

.field private final synthetic e:Lnyc;


# direct methods
.method constructor <init>(Lnyc;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnyi;->e:Lnyc;

    iput-object p2, p0, Lnyi;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lnyi;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lnyi;->c:Z

    iput-object p5, p0, Lnyi;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lafxt;

    .line 2
    iget-object v0, p0, Lnyi;->e:Lnyc;

    iget-object v1, p0, Lnyi;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lnyi;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lnyi;->c:Z

    iget-object v4, p1, Lafxt;->a:Lahnp;

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lnyc;->a(Landroid/accounts/Account;Ljava/lang/String;ZLahnp;)V

    .line 4
    iget-object v0, p1, Lafxt;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnyi;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lnyi;->e:Lnyc;

    .line 7
    iget-object v1, v1, Lnyc;->c:Lnxy;

    .line 8
    iget-object p1, p1, Lafxt;->b:Ljava/lang/String;

    const/4 v1, -0x2

    .line 9
    invoke-static {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    new-instance v0, Lnya;

    invoke-direct {v0, p1}, Lnya;-><init>(Landroid/support/design/snackbar/Snackbar;)V

    const v1, 0x7f130548

    invoke-virtual {p1, v1, v0}, Landroid/support/design/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 10
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_0
    return-void
.end method
