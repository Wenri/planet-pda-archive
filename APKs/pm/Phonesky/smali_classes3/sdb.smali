.class public final Lsdb;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Lsde;

.field private final d:Z


# direct methods
.method constructor <init>(Landroid/view/View;Lsde;Z)V
    .locals 0

    invoke-direct {p0}, Lrn;-><init>()V

    iput-object p1, p0, Lsdb;->b:Landroid/view/View;

    iput-object p2, p0, Lsdb;->c:Lsde;

    iput-boolean p3, p0, Lsdb;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-boolean p1, p0, Lsdb;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsdb;->c:Lsde;

    if-eqz p1, :cond_0

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, Ltz;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ltz;->i(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lsdb;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdb;->c:Lsde;

    if-eqz v0, :cond_0

    const/high16 v1, 0x100000

    if-ne p2, v1, :cond_0

    .line 3
    iget-object p1, p0, Lsdb;->b:Landroid/view/View;

    invoke-interface {v0, p1}, Lsde;->a(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
