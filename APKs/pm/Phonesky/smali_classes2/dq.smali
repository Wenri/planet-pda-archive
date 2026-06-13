.class public Ldq;
.super Lxv;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Ldn;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget v1, p0, Lkn;->b:I

    .line 3
    invoke-direct {p1, v0, v1}, Ldn;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
