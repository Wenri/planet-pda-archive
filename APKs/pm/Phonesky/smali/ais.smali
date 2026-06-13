.class public final Lais;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lamp;


# instance fields
.field private final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lajw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v1, p1, v0}, Lajc;->b(Landroid/view/View;Lajm;)V

    return-void
.end method

.method public final a(Lajw;Laja;Laja;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0, p1}, Lajm;->b(Lajw;)V

    iget-object v0, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajw;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lajw;->a(Z)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {v1, p1, p2, p3}, Laiz;->animateDisappearance(Lajw;Laja;Laja;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()V

    :cond_0
    return-void
.end method

.method public final b(Lajw;Laja;Laja;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Lajw;->a(Z)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {v1, p1, p2, p3}, Laiz;->animateAppearance(Lajw;Laja;Laja;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()V

    :cond_0
    return-void
.end method

.method public final c(Lajw;Laja;Laja;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lajw;->a(Z)V

    iget-object v0, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {v0, p1, p1, p2, p3}, Laiz;->animateChange(Lajw;Lajw;Laja;Laja;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->o()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {v0, p1, p2, p3}, Laiz;->animatePersistence(Lajw;Laja;Laja;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lais;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->o()V

    :cond_1
    :goto_0
    return-void
.end method
