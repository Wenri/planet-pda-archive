.class public abstract Lhjd;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private a:Lhjf;

.field public ad:Lhjc;

.field private b:Laics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract U()I
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhjd;->ai_()V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ag_()Laics;
    .locals 1

    iget-object v0, p0, Lhjd;->b:Laics;

    return-object v0
.end method

.method public ai_()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhjd;->a:Lhjf;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lhjf;->c(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Parent activity must implement result listener."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Lhjf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lhjf;

    iput-object p1, p0, Lhjd;->a:Lhjf;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lhjd;->U()I

    move-result p1

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lhjd;->b:Laics;

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "DialogBottomSheetBaseFragment.rootServerLogsCookie"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lhjd;->b:Laics;

    invoke-virtual {v0, p1}, Laics;->a([B)Laics;

    :cond_2
    return-void
.end method
