.class final Lnsq;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnsq;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    .line 3
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p3

    invoke-static {p3}, Lohy;->a(I)I

    move-result p3

    const/4 p4, 0x1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    if-eq p3, v1, :cond_1

    .line 21
    invoke-virtual {p2}, Lhdc;->dl()Z

    move-result p3

    if-eqz p3, :cond_2

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    .line 4
    :cond_1
    :goto_1
    iget-object p3, p0, Lnsq;->a:Lnrf;

    .line 5
    iget-object p3, p3, Lnrf;->e:Laijq;

    .line 6
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbpp;

    invoke-interface {p3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p3

    iget-object v1, p0, Lnsq;->a:Lnrf;

    .line 7
    iget-object v1, v1, Lnrf;->h:Laijq;

    .line 8
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    invoke-virtual {v1, p2, p3}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lnsq;->a:Lnrf;

    .line 10
    iget-object v1, v1, Lnrf;->g:Laijq;

    .line 11
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llut;

    invoke-interface {v1, p3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p3

    iget-object v1, p0, Lnsq;->a:Lnrf;

    iget-object v1, v1, Lnrf;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvb;

    iget-object v2, p0, Lnsq;->a:Lnrf;

    .line 13
    iget-object v2, v2, Lnrf;->t:Laijq;

    .line 14
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjo;

    .line 15
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 16
    invoke-virtual {v1, p2, v2, p3}, Lmvb;->a(Lhdc;Lhdb;Llux;)Loib;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Loib;->e()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lhdc;->T()Z

    move-result p2

    iput-boolean p2, p1, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->a:Z

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->setTitleMaxLines(I)V

    return-void
.end method
