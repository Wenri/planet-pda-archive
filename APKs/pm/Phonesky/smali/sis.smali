.class public final Lsis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llvh;

.field public final c:Lbpp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/List;

.field private final f:Llut;

.field private final g:Llvk;

.field private final h:Lnir;

.field private final i:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/content/Context;Llut;Llvh;Lbpp;Llvk;Lnir;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsis;->i:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsis;->e:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lsis;->a:Landroid/content/Context;

    iput-object p2, p0, Lsis;->f:Llut;

    iput-object p3, p0, Lsis;->b:Llvh;

    iput-object p4, p0, Lsis;->c:Lbpp;

    iput-object p5, p0, Lsis;->g:Llvk;

    iput-object p6, p0, Lsis;->h:Lnir;

    iput-object p7, p0, Lsis;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static a(I)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lhdc;Lhdc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhdc;->fC()I

    move-result p0

    invoke-virtual {p1}, Lhdc;->fC()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Lhdc;Landroid/accounts/Account;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lhdc;->dI()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p0, p1, p2}, Lsis;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p2

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsis;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Lhdc;->dL()Z

    move-result v2

    invoke-virtual {p1}, Lhdc;->dH()Z

    move-result p1

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    if-eqz v2, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x0

    :goto_1
    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    return v1
.end method

.method public static c(Lhdc;)Z
    .locals 3

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhdc;->dH()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lhdc;->dN()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I
    .locals 3

    .line 2
    iget-object v0, p0, Lsis;->h:Lnir;

    const-string v1, "TestingPrograms"

    const-string v2, "enable_closed_testing_program_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_8

    .line 4
    iget-object v0, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 6
    invoke-direct {p0, p3, p4}, Lsis;->c(Lhdc;Landroid/accounts/Account;)I

    move-result p4

    invoke-direct {p0, p1, p2}, Lsis;->c(Lhdc;Landroid/accounts/Account;)I

    move-result p2

    .line 7
    invoke-static {p1, p3}, Lsis;->b(Lhdc;Lhdc;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4}, Lsis;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    return p1

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p3}, Lsis;->b(Lhdc;Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x5

    return p1

    .line 9
    :cond_4
    :goto_1
    invoke-virtual {p3}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p3}, Lsis;->b(Lhdc;Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p2}, Lsis;->a(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x7

    return p1

    .line 10
    :cond_6
    :goto_2
    invoke-static {p2}, Lsis;->a(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p4}, Lsis;->a(I)Z

    move-result p1

    if-nez p1, :cond_7

    const/16 p1, 0x8

    return p1

    :cond_7
    return p4

    .line 3
    :cond_8
    :goto_3
    invoke-direct {p0, p3, p4}, Lsis;->c(Lhdc;Landroid/accounts/Account;)I

    move-result p1

    return p1

    .line 11
    :cond_9
    invoke-direct {p0, p3, p4}, Lsis;->c(Lhdc;Landroid/accounts/Account;)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/res/Resources;I)V
    .locals 1

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsis;->a:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 13
    iget-object v0, p0, Lsis;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lsis;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsiw;

    invoke-interface {v1, p1, p2}, Lsiw;->d(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lsiw;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lsis;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhdc;)Z
    .locals 3

    .line 15
    invoke-virtual {p1}, Lhdc;->dI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p1}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->dH()Z

    move-result v0

    iget-object v2, p0, Lsis;->c:Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lsis;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final a(Lhdc;Landroid/accounts/Account;)Z
    .locals 3

    .line 17
    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "u-tpl"

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lluz;->a(Ljava/lang/String;Ljava/lang/String;Lhdc;I)Lluz;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lsis;->f:Llut;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Libraries is null during isOptedIn check."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 19
    :cond_0
    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p2

    if-nez p2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "AccountLibrary is null during isOptedIn check."

    .line 20
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 21
    :cond_1
    invoke-interface {p2, p1}, Llur;->a(Lluz;)Z

    move-result p1

    return p1
.end method

.method public final a(Lhdc;Lhdc;)Z
    .locals 4

    .line 22
    iget-object v0, p0, Lsis;->g:Llvk;

    iget-object v1, p0, Lsis;->c:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 23
    invoke-direct {p0, p1, v0}, Lsis;->c(Lhdc;Landroid/accounts/Account;)I

    move-result v2

    iget-object v3, p0, Lsis;->c:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lsis;->b(Lhdc;Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2}, Lsis;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 24
    iget-object v0, p0, Lsis;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Lsiw;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsis;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lhdc;)Z
    .locals 2

    .line 3
    invoke-virtual {p1}, Lhdc;->dI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lhdc;->dH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsis;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsis;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b(Lhdc;Landroid/accounts/Account;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lsis;->g:Llvk;

    invoke-virtual {v0, p1, p2}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lhdc;->dO()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
