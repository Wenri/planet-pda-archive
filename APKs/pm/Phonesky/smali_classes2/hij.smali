.class public final Lhij;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagdb;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagdb;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhij;->a:Lagdb;

    iput-object p3, p0, Lhij;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e061a

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 5

    .line 2
    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lhij;->a:Lagdb;

    .line 3
    iget-object v0, v0, Lagdb;->a:Lafko;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagdf;

    iget-object v2, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v3, 0x7f0e061b

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    iget-object v3, p0, Lhgu;->e:Lhfn;

    iget-object v4, p0, Lhij;->b:Lhlj;

    invoke-virtual {v3, v1, v2, p1, v4}, Lhfn;->a(Lagdf;Landroid/widget/TextView;Lhkp;Lhlj;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
