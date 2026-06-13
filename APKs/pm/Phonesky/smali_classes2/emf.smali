.class public abstract Lemf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llut;

.field public final b:Llvk;

.field public final c:Lbpp;

.field public d:Ljava/util/ArrayList;

.field private final e:Lfpo;

.field private final f:Lken;

.field private g:Lker;


# direct methods
.method public constructor <init>(Lfpo;Llut;Llvk;Lken;Lbpp;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemf;->e:Lfpo;

    iput-object p2, p0, Lemf;->a:Llut;

    iput-object p3, p0, Lemf;->b:Llvk;

    iput-object p4, p0, Lemf;->f:Lken;

    iput-object p5, p0, Lemf;->c:Lbpp;

    if-eqz p6, :cond_0

    const-string p1, "BaseAutoInstallDependencyHelper.pendingAutoInstallDependentRequest"

    .line 2
    invoke-virtual {p6, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lker;

    iput-object p1, p0, Lemf;->g:Lker;

    const-string p1, "BaseAutoInstallDependencyHelper.pendingAutoInstallRequestList"

    invoke-virtual {p6, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lemf;->d:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public static a(Lkes;Lker;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lker;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkes;->b(Ljava/lang/String;)Lkes;

    .line 2
    iget-object v0, p1, Lker;->b:Ljava/util/List;

    .line 3
    invoke-virtual {p0, v0}, Lkes;->a(Ljava/util/List;)Lkes;

    invoke-virtual {p1}, Lker;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkes;->c(Ljava/lang/String;)Lkes;

    invoke-virtual {p1}, Lker;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lkes;->a(I)Lkes;

    invoke-virtual {p1}, Lker;->l()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkes;->b(Z)Lkes;

    invoke-virtual {p1}, Lker;->n()Lkev;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkes;->a(Lkev;)Lkes;

    const-string p1, "dependency"

    invoke-virtual {p0, p1}, Lkes;->a(Ljava/lang/String;)Lkes;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lemf;->f:Lken;

    iget-object v1, p0, Lemf;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lken;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract a(Landroid/accounts/Account;Ljava/util/List;)V
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lemf;->g:Lker;

    const-string v1, "BaseAutoInstallDependencyHelper.pendingAutoInstallDependentRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lemf;->d:Ljava/util/ArrayList;

    const-string v1, "BaseAutoInstallDependencyHelper.pendingAutoInstallRequestList"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final a(Lker;)V
    .locals 3

    .line 6
    new-instance v0, Lfpz;

    invoke-direct {v0}, Lfpz;-><init>()V

    .line 7
    invoke-virtual {p1}, Lker;->g()Ljava/lang/String;

    move-result-object v1

    .line 8
    iput-object v1, v0, Lfpz;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lker;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lker;->j()Lojt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfpz;->a(Ljava/lang/String;Lojt;)Lfpz;

    .line 10
    iput-object p1, p0, Lemf;->g:Lker;

    iget-object v1, p0, Lemf;->e:Lfpo;

    invoke-virtual {v0}, Lfpz;->a()Lfpw;

    move-result-object v0

    new-instance v2, Leme;

    invoke-direct {v2, p0, p1}, Leme;-><init>(Lemf;Lker;)V

    .line 11
    invoke-virtual {v1, v0, v2}, Lfpo;->a(Lfpw;Lfpu;)I

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Acquire error"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lemf;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lemf;->f:Lken;

    iget-object v1, p0, Lemf;->g:Lker;

    invoke-virtual {v0, v1}, Lken;->a(Lker;)V

    return-void
.end method
