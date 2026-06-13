.class final Lmnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lffq;

.field private final synthetic b:I

.field private final synthetic c:Lmns;


# direct methods
.method constructor <init>(Lmns;Lffq;I)V
    .locals 0

    iput-object p1, p0, Lmnv;->c:Lmns;

    iput-object p2, p0, Lmnv;->a:Lffq;

    iput p3, p0, Lmnv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmnv;->c:Lmns;

    iget-object p1, p1, Lmns;->a:Lmnt;

    .line 2
    iget-object v0, p1, Lmnt;->d:Lmnx;

    invoke-interface {v0}, Lmnx;->b()Lchz;

    move-result-object v0

    new-instance v1, Lcgg;

    iget-object p1, p1, Lmnt;->d:Lmnx;

    .line 3
    invoke-interface {p1}, Lmnx;->c()Lcim;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lmnt;->a(Lcim;)Lcim;

    move-result-object p1

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lmnv;->c:Lmns;

    iget-object p1, p1, Lmns;->a:Lmnt;

    .line 7
    iget-object p1, p1, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 8
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->d()V

    iget-object p1, p0, Lmnv;->a:Lffq;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lmnv;->c:Lmns;

    iget-object p1, p1, Lmns;->a:Lmnt;

    .line 9
    iget-object p1, p1, Lmnt;->b:Lmnj;

    .line 10
    invoke-virtual {p1}, Lmnj;->a()V

    iget-object p1, p0, Lmnv;->c:Lmns;

    .line 11
    iget-object p1, p1, Lmns;->a:Lmnt;

    iget-object v0, p1, Lmnt;->a:Landroid/view/View;

    .line 12
    iget v1, p0, Lmnv;->b:I

    const v2, 0x7f1304e6

    .line 13
    invoke-static {v0, v2, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object v0

    .line 14
    iput-object v0, p1, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 15
    iget-object p1, p0, Lmnv;->c:Lmns;

    iget-object p1, p1, Lmns;->a:Lmnt;

    .line 16
    iget-object p1, p1, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 17
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method
