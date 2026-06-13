.class public Ltbf;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field public a:Z

.field private b:Ltbe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->bx_()Ltbc;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ltbf;->a:Z

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ltbf;->a:Z

    return-void
.end method

.method public c()Ltbe;
    .locals 2

    .line 1
    iget-object v0, p0, Ltbf;->b:Ltbe;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Ltbe;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ltbe;

    iput-object v0, p0, Ltbf;->b:Ltbe;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 4
    instance-of v1, v0, Ltbe;

    if-eqz v1, :cond_1

    check-cast v0, Ltbe;

    iput-object v0, p0, Ltbf;->b:Ltbe;

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Ltbf;->b:Ltbe;

    return-object v0
.end method
