.class final Lbsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lbsm;


# direct methods
.method constructor <init>(Lbsm;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lbsr;->b:Lbsm;

    iput-object p2, p0, Lbsr;->a:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbsr;->b:Lbsm;

    iget-object v0, p1, Lbsn;->j:Lchz;

    new-instance v1, Lcgg;

    iget-object p1, p1, Lbsn;->k:Lcim;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xa8f

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lbsr;->b:Lbsm;

    .line 5
    iget-object p1, p1, Lbsm;->e:Laijq;

    .line 6
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    iget-object v0, p0, Lbsr;->b:Lbsm;

    .line 7
    iget-object v0, v0, Lbsm;->c:Landroid/accounts/Account;

    .line 8
    invoke-interface {p1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iget-object v0, p0, Lbsr;->b:Lbsm;

    .line 9
    iget-object v0, v0, Lbsm;->f:Laijq;

    .line 10
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, p0, Lbsr;->a:Lhdc;

    invoke-virtual {v0, v1, p1}, Llvk;->e(Lhdc;Llux;)Lohv;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p1, Lohv;->a:Ljava/lang/String;

    invoke-static {p1}, Lhdd;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbsr;->b:Lbsm;

    .line 12
    iget-object v1, v0, Lbsm;->b:Lmld;

    .line 13
    iget-object v0, v0, Lbsn;->j:Lchz;

    invoke-interface {v1, p1, v0}, Lmld;->d(Ljava/lang/String;Lchz;)V

    :cond_0
    return-void
.end method
