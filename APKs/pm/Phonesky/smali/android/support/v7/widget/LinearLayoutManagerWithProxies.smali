.class public abstract Landroid/support/v7/widget/LinearLayoutManagerWithProxies;
.super Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;
.source "SourceFile"

# interfaces
.implements Lahk;


# instance fields
.field private final t:Laht;

.field private final u:Lahu;

.field private final v:Lahs;

.field private w:Laho;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Laht;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laht;-><init>(B)V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->t:Laht;

    .line 3
    new-instance p1, Lahu;

    invoke-direct {p1, v0}, Lahu;-><init>(B)V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->u:Lahu;

    .line 4
    new-instance p1, Lahs;

    invoke-direct {p1, v0}, Lahs;-><init>(B)V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->v:Lahs;

    return-void
.end method


# virtual methods
.method public abstract a(Laht;III)Landroid/view/View;
.end method

.method final a(Lajm;Laju;III)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->t:Laht;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->w:Laho;

    .line 2
    iput-object v1, v0, Laht;->a:Laho;

    iput-object p1, v0, Laht;->b:Lajm;

    iput-object p2, v0, Laht;->c:Laju;

    .line 3
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->a(Laht;III)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Laht;Lahs;I)V
.end method

.method public abstract a(Laht;Lahu;)V
.end method

.method final a(Lajm;Laju;Lahn;I)V
    .locals 2

    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->t:Laht;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->w:Laho;

    .line 5
    iput-object v1, v0, Laht;->a:Laho;

    iput-object p1, v0, Laht;->b:Lajm;

    iput-object p2, v0, Laht;->c:Laju;

    .line 6
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->v:Lahs;

    .line 7
    iput-object p3, p1, Lahs;->a:Lahn;

    const/4 p2, -0x1

    if-ne p4, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 8
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->a(Laht;Lahs;I)V

    return-void
.end method

.method final a(Lajm;Laju;Laho;Lahp;)V
    .locals 1

    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->t:Laht;

    .line 11
    iput-object p3, v0, Laht;->a:Laho;

    iput-object p1, v0, Laht;->b:Lajm;

    iput-object p2, v0, Laht;->c:Laju;

    .line 12
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->u:Lahu;

    .line 13
    iput-object p4, p1, Lahu;->a:Lahp;

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->a(Laht;Lahu;)V

    return-void
.end method

.method public final a(Landroid/view/View;Laht;)V
    .locals 0

    .line 15
    .line 16
    iget-object p2, p2, Laht;->b:Lajm;

    .line 17
    invoke-virtual {p0, p1, p2}, Lajc;->a(Landroid/view/View;Lajm;)V

    return-void
.end method

.method public final a(Landroid/view/View;IILajj;)Z
    .locals 0

    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Lajc;->a(Landroid/view/View;IILajj;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;IILajj;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lajc;->b(Landroid/view/View;IILajj;)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    return v0
.end method

.method public final d()Laik;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result v0

    return v0
.end method

.method final n()Laho;
    .locals 1

    invoke-super {p0}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;->n()Laho;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->w:Laho;

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->w:Laho;

    return-object v0
.end method
