.class public abstract Ldro;
.super Lkn;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public Y:Lchz;

.field private final Z:Laics;

.field private final aa:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    .line 2
    invoke-virtual {p0}, Ldro;->W()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ldro;->Z:Laics;

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    iput-object v0, p0, Ldro;->aa:Lcfu;

    return-void
.end method

.method public static a(Ljava/lang/String;Lchz;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcim;

    return-object v0
.end method

.method protected abstract W()I
.end method

.method protected final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Ldro;->Y:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    instance-of p1, p1, Lcim;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Parent activity must implement PlayStoreUiElementNode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ldro;->Z:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "authAccount argument not set."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Ldro;->aa:Lcfu;

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 6
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ldro;->Y:Lchz;

    iget-object p1, p0, Ldro;->Y:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Ldro;->aa:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ldro;->Y:Lchz;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lkn;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Ldro;->Y:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldro;->Y:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lkn;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
