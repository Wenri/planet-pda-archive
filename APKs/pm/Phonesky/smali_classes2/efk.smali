.class public final Lefk;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lhdi;


# instance fields
.field public Y:Ljava/lang/String;

.field public Z:Lhci;

.field public a:Lcfu;

.field private aa:Lchz;

.field public b:Lclg;

.field public c:Lckz;

.field public d:Lafvd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method

.method private final a(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bT:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    .line 4
    :cond_0
    iget-object p1, p0, Lefk;->aa:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lefk;->Z:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f1303e4

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lefk;->Y:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lhdc;->ap()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void

    :cond_1
    const/4 v0, 0x7

    .line 3
    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 5
    const-class v0, Lefg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefg;

    invoke-interface {v0, p0}, Lefg;->a(Lefk;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 6
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Volley error received: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lefk;->a(ILjava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lefk;->Y:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lefk;->b:Lclg;

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "authAccount"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, p0, Lefk;->c:Lckz;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lefk;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lefk;->aa:Lchz;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lefk;->a:Lcfu;

    .line 7
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v0, v1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lefk;->aa:Lchz;

    .line 5
    :goto_0
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lagrv;

    .line 2
    iget-object v0, p1, Lagrv;->a:Lafvd;

    iput-object v0, p0, Lefk;->d:Lafvd;

    iget-object v0, p0, Lefk;->d:Lafvd;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object p1, v0, Lafvd;->d:Lafvc;

    if-eqz p1, :cond_0

    invoke-direct {p0, v1, v2}, Lefk;->a(ILjava/lang/Throwable;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void

    :cond_0
    iget-object p1, v0, Lafvd;->e:Lafvl;

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    invoke-direct {p0, v1, v2}, Lefk;->a(ILjava/lang/Throwable;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void

    :cond_1
    iget-object p1, v0, Lafvd;->m:Lafvg;

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    invoke-direct {p0, p1, v2}, Lefk;->a(ILjava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Leir;->b(II)V

    return-void

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Received unknown challenge."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_3
    iget-boolean p1, p1, Lagrv;->b:Z

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    .line 7
    invoke-direct {p0, p1, v2}, Lefk;->a(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Leir;->a(I)V

    return-void

    .line 5
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Received no challenge."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
