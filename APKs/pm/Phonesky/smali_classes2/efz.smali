.class public final Lefz;
.super Lhjd;
.source "SourceFile"

# interfaces
.implements Lefy;


# instance fields
.field private Y:Lhdc;

.field private Z:Z

.field public a:Lcfu;

.field private aa:Ljava/lang/String;

.field private ab:Lchz;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Lhko;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhjd;-><init>()V

    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v0}, Llv;->a()Llv;

    invoke-virtual {v0}, Llv;->b()I

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object p1, p0, Lefz;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lefz;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkcn;

    iget-object v0, p0, Lefz;->Y:Lhdc;

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnhl;->a(Lkcn;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lhjd;->b(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lhjd;->b(I)V

    return-void
.end method


# virtual methods
.method protected final U()I
    .locals 1

    const/16 v0, 0x316

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 4
    const p3, 0x7f0e0064

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 5
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lefz;->a(Z)V

    return-void
.end method

.method protected final ai_()V
    .locals 1

    const-class v0, Legb;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legb;

    invoke-interface {v0, p0}, Legb;->a(Lefz;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lefz;->a(Z)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lhjd;->b(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "AppsPermissionsHostFragment-doc"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lefz;->Y:Lhdc;

    const-string v0, "AppsPermissionsHostFragment-accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lefz;->aa:Ljava/lang/String;

    const-string v0, "AppsPermissionsHostFragment-showBranding"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lefz;->Z:Z

    iget-object v0, p0, Lefz;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iget-object v0, p0, Lefz;->aa:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lefz;->ab:Lchz;

    return-void
.end method

.method public final o_()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Lefz;->d:Lhko;

    if-eqz v0, :cond_2

    .line 2
    iget v1, v0, Lhko;->l:I

    const/4 v2, 0x1

    const-string v3, "authAccount"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lefz;->a(Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lhko;->m:Ljava/lang/String;

    invoke-static {v0}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v0

    const v1, 0x7f13031a

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lefz;->aa:Ljava/lang/String;

    iget-object v2, p0, Lefz;->ab:Lchz;

    .line 7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "AppsPermissionsErrorFragment.errorMessage"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance v0, Lefx;

    invoke-direct {v0}, Lefx;-><init>()V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 8
    iput-object p0, v0, Lefx;->a:Lefy;

    .line 9
    invoke-direct {p0, v0}, Lefz;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lefz;->aa:Ljava/lang/String;

    iget-object v1, p0, Lefz;->Y:Lhdc;

    iget-boolean v2, p0, Lefz;->Z:Z

    iget-object v4, p0, Lefz;->ab:Lchz;

    .line 11
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "AppsPermissionsFragment-doc"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppsPermissionsFragment-showBranding"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance v0, Lefw;

    invoke-direct {v0}, Lefw;-><init>()V

    invoke-virtual {v0, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 12
    iput-object p0, v0, Lefw;->Y:Lefy;

    .line 13
    invoke-direct {p0, v0}, Lefz;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Apps permissions model needs to be set before creating the fragments."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
