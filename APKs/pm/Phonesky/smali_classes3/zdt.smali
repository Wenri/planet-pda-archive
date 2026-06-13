.class public final Lzdt;
.super Lkn;
.source "SourceFile"


# instance fields
.field public Y:Landroid/content/DialogInterface$OnCancelListener;

.field public d:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzdt;->d:Landroid/app/Dialog;

    .line 3
    iput-object v0, p0, Lzdt;->Y:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object p1, p0, Lzdt;->d:Landroid/app/Dialog;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkn;->c:Z

    :cond_0
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lzdt;->Y:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
