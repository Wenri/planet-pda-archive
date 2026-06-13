.class public final Llrh;
.super Lkn;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lhej;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-direct {p1, v0}, Lhej;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13009e

    invoke-virtual {p1, v0}, Lhej;->b(I)Lhej;

    const v0, 0x7f13098b

    invoke-virtual {p1, v0, p0}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    const v0, 0x7f1304ee

    invoke-virtual {p1, v0, p0}, Lhej;->b(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {p1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 2
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0}, Lblq;->c()V

    invoke-super {p0, p1}, Lkn;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkn;->c()V

    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ldmz;->a(Z)V

    invoke-static {p1}, Ldmz;->b(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lkn;->c()V

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p2, p1, Lcom/google/android/finsky/activities/MainActivity;

    if-eqz p2, :cond_2

    .line 2
    check-cast p1, Lcom/google/android/finsky/activities/MainActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/activities/MainActivity;->a_(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
