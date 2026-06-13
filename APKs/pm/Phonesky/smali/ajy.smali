.class public final Lajy;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final b:Lajz;


# direct methods
.method public constructor <init>(Lajz;)V
    .locals 0

    invoke-direct {p0}, Lrn;-><init>()V

    iput-object p1, p0, Lajy;->b:Lajz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object v0, p0, Lajy;->b:Lajz;

    invoke-virtual {v0}, Lajz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajy;->b:Lajz;

    iget-object v0, v0, Lajz;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lajc;->a(Landroid/view/View;Ltz;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lajy;->b:Lajz;

    invoke-virtual {p1}, Lajz;->b()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lajy;->b:Lajz;

    iget-object p1, p1, Lajz;->b:Landroid/support/v7/widget/RecyclerView;

    .line 6
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p1, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
