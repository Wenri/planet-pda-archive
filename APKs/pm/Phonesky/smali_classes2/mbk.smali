.class public final Lmbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;
.implements Lryg;


# instance fields
.field private final a:Lmcl;

.field private final b:Ljko;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;


# direct methods
.method public synthetic constructor <init>(Lmcl;Ljko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbk;->a:Lmcl;

    iput-object p2, p0, Lmbk;->b:Ljko;

    new-instance v0, Lmbl;

    invoke-direct {v0, p1}, Lmbl;-><init>(Lmcl;)V

    iput-object v0, p0, Lmbk;->c:Lajtj;

    new-instance v0, Lmbo;

    invoke-direct {v0, p1}, Lmbo;-><init>(Lmcl;)V

    iput-object v0, p0, Lmbk;->d:Lajtj;

    new-instance v0, Lmbn;

    invoke-direct {v0, p1}, Lmbn;-><init>(Lmcl;)V

    iput-object v0, p0, Lmbk;->e:Lajtj;

    new-instance p1, Lmbm;

    invoke-direct {p1, p2}, Lmbm;-><init>(Ljko;)V

    iput-object p1, p0, Lmbk;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Llzg;

    .line 2
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 3
    invoke-interface {v0}, Lmcl;->v()Lclg;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 5
    iput-object v0, p1, Lnfu;->br:Lclg;

    .line 6
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 7
    invoke-interface {v0}, Lmcl;->dZ()Lnir;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 9
    iput-object v0, p1, Lnfu;->f_:Lnir;

    .line 10
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 11
    invoke-interface {v0}, Lmcl;->Z()Lijv;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    .line 13
    iput-object v0, p1, Lnfu;->ar:Lijv;

    .line 14
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 15
    invoke-interface {v0}, Lmcl;->t()Lchs;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    .line 17
    iput-object v0, p1, Lnfu;->bs:Lchs;

    .line 18
    iget-object v0, p0, Lmbk;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 21
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 22
    invoke-interface {v0}, Lmcl;->p()Lcfu;

    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 24
    iput-object v0, p1, Lnfu;->l_:Lcfu;

    .line 25
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 26
    invoke-interface {v0}, Lmcl;->aT()Lluc;

    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluc;

    .line 28
    iput-object v0, p1, Lnfu;->c_:Lluc;

    .line 29
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 30
    invoke-interface {v0}, Lmcl;->X()Lied;

    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 32
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 33
    iget-object v0, p0, Lmbk;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 35
    iget-object v0, p0, Lmbk;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 36
    iput-object v0, p1, Lnfu;->bw:Laijq;

    .line 37
    sget-object v0, Ljfq;->a:Ljfq;

    .line 38
    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 39
    iput-object v0, p1, Lnfu;->bx:Laijq;

    .line 40
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 41
    invoke-interface {v0}, Lmcl;->ac()Lmpc;

    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    .line 43
    iput-object v0, p1, Lnfu;->by:Lmpc;

    .line 44
    invoke-virtual {p1}, Lnfu;->aw()V

    .line 45
    iput-object p0, p1, Llzg;->b:Ljkm;

    .line 46
    new-instance v0, Lacui;

    iget-object v2, p0, Lmbk;->b:Ljko;

    .line 47
    invoke-interface {v2}, Ljko;->b()Landroid/content/Context;

    move-result-object v2

    .line 48
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lmbk;->a:Lmcl;

    .line 49
    invoke-interface {v3}, Lmcl;->aK()Ljbl;

    move-result-object v3

    .line 50
    invoke-static {v3, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, p0, Lmbk;->a:Lmcl;

    .line 51
    invoke-interface {v3}, Lmcl;->W()Lacqi;

    move-result-object v3

    .line 52
    invoke-static {v3, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacqi;

    invoke-direct {v0, v2, v3}, Lacui;-><init>(Landroid/content/Context;Lacqi;)V

    .line 53
    iput-object v0, p1, Llzg;->ab:Lacui;

    .line 54
    iget-object v0, p0, Lmbk;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 55
    iput-object v0, p1, Llzg;->d:Laijq;

    .line 56
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 57
    invoke-interface {v0}, Lmcl;->cz()Lmjd;

    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjd;

    .line 59
    iput-object v0, p1, Llzg;->Z:Lmjd;

    .line 60
    iget-object v0, p0, Lmbk;->a:Lmcl;

    .line 61
    invoke-interface {v0}, Lmcl;->dD()Ltjy;

    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    .line 63
    iput-object v0, p1, Llzg;->aa:Ltjy;

    return-void
.end method
