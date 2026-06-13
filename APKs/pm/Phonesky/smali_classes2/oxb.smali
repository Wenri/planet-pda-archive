.class public abstract Loxb;
.super Laix;
.source "SourceFile"


# instance fields
.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Laix;-><init>()V

    iput-object p1, p0, Loxb;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Loxb;->c:Lajtj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajk;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajk;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Loxb;->c:Lajtj;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajk;)V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
