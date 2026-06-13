.class public abstract Lhke;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field private Y:Z

.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public U()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lhke;->ac()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method protected abstract V()I
.end method

.method public abstract W()V
.end method

.method public abstract X()V
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhke;->V()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0212

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhke;->a:Landroid/view/ViewGroup;

    const p2, 0x7f0b0213

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhke;->b:Landroid/view/ViewGroup;

    const p2, 0x7f0b040b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhke;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b040c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhke;->d:Landroid/view/ViewGroup;

    return-object p1
.end method

.method protected abstract a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V
    .locals 12

    .line 3
    move-object v11, p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lhke;->U()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lhke;->c()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Lhke;->ac()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p0}, Lhke;->ae()Landroid/view/ViewGroup;

    move-result-object v5

    iget-boolean v6, v11, Lhke;->Y:Z

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v11, Lhke;->Y:Z

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 7
    invoke-virtual/range {v0 .. v10}, Lhke;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V

    :cond_0
    return-void
.end method

.method public final ac()Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, Lhke;->Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhke;->a:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhke;->b:Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method public final ad()Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, Lhke;->Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhke;->a:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhke;->b:Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method public final ae()Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, Lhke;->Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhke;->c:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhke;->d:Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method public final af()Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, Lhke;->Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhke;->c:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhke;->d:Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method public c()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
