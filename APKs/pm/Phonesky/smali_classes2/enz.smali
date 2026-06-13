.class final Lenz;
.super Lemf;
.source "SourceFile"


# instance fields
.field private final e:Laijq;


# direct methods
.method public constructor <init>(Lfpo;Llut;Llvk;Lken;Lbpp;Laijq;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lemf;-><init>(Lfpo;Llut;Llvk;Lken;Lbpp;Landroid/os/Bundle;)V

    .line 2
    iput-object p6, p0, Lenz;->e:Laijq;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/accounts/Account;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lenz;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyo;

    invoke-interface {v0}, Ldyo;->a()Ldyl;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    new-instance v4, Ldyn;

    invoke-direct {v4, p1, v3}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;)V

    invoke-interface {v0, v4}, Ldyl;->a(Ldyn;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Leny;

    invoke-direct {p1, p0}, Leny;-><init>(Lenz;)V

    invoke-interface {v0, p1}, Ldyl;->a(Ljava/lang/Runnable;)V

    return-void
.end method
