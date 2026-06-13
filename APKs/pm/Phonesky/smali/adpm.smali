.class public abstract Ladpm;
.super Ladjj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladjj;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ladpp;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Ladpp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ladpp;

    invoke-virtual {p0, p1}, Ladpm;->a(Ladpp;)V

    :cond_0
    return-void
.end method
