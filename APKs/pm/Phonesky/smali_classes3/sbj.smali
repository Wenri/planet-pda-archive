.class final Lsbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsde;


# instance fields
.field public final synthetic a:Lsbi;


# direct methods
.method constructor <init>(Lsbi;)V
    .locals 0

    iput-object p1, p0, Lsbj;->a:Lsbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsbj;->a:Lsbi;

    .line 2
    iget-object v0, v0, Lsbi;->g:Lchz;

    .line 3
    new-instance v1, Lcgg;

    move-object v2, p1

    check-cast v2, Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb12

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object v0, p0, Lsbj;->a:Lsbi;

    .line 7
    iget-object v0, v0, Lsbi;->e:Lijv;

    .line 8
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1047c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lsbj;->a:Lsbi;

    .line 10
    iget-object v0, v0, Lsbi;->h:Lsbs;

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lsbs;->a(Z)V

    iget-object v0, p0, Lsbj;->a:Lsbi;

    .line 12
    iget-object v0, v0, Lsbi;->h:Lsbs;

    .line 13
    invoke-virtual {v0}, Lsbs;->a()V

    const v0, 0x7f130080

    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object v0

    .line 15
    new-instance v1, Lsbm;

    invoke-direct {v1, p0, p1}, Lsbm;-><init>(Lsbj;Landroid/view/View;)V

    const p1, 0x7f130083

    invoke-virtual {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 16
    new-instance p1, Lsbl;

    invoke-direct {p1, p0}, Lsbl;-><init>(Lsbj;)V

    invoke-virtual {v0, p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 17
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lsbj;->a:Lsbi;

    .line 19
    invoke-virtual {p1}, Lsbi;->b()V

    return-void
.end method
