.class public final Lhhw;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lhld;

.field private final b:Lagda;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lhld;Lagda;)V
    .locals 0

    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lhhw;->a:Lhld;

    iput-object p3, p0, Lhhw;->b:Lagda;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0614

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 9

    .line 2
    move-object v0, p2

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;

    iget-object v1, p0, Lhhw;->b:Lagda;

    .line 3
    iget-object v1, v1, Lagda;->c:Lagdc;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lagdc;->e:Lagdc;

    .line 5
    :cond_0
    iget v2, v1, Lagdc;->b:I

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->setItemGap(I)V

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v2, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object p2, v0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 8
    new-instance p2, Lhkb;

    iget-object v5, p0, Lhgu;->e:Lhfn;

    iget-object v6, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lhhw;->b:Lagda;

    .line 9
    iget-object v7, v2, Lagda;->b:Lafko;

    .line 10
    iget-object v2, v1, Lagdc;->d:Lagdt;

    if-nez v2, :cond_1

    .line 11
    sget-object v2, Lagdt;->e:Lagdt;

    :cond_1
    move-object v8, v2

    move-object v3, p2

    move-object v4, p1

    .line 12
    invoke-direct/range {v3 .. v8}, Lhkb;-><init>(Lhkp;Lhfn;Landroid/view/LayoutInflater;Ljava/util/List;Lagdt;)V

    .line 13
    iget-object p1, v0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 14
    iget p1, v1, Lagdc;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    .line 15
    iget p1, v1, Lagdc;->c:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object p2, v0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p2

    check-cast p2, Lhkb;

    if-eqz p2, :cond_6

    .line 17
    iput p1, p2, Lhkb;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p2, Lhkb;->d:Z

    .line 18
    iget-object p2, v0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    .line 19
    iget-object p1, p0, Lhhw;->b:Lagda;

    .line 20
    iget-object p1, p1, Lagda;->b:Lafko;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagcz;

    iget v0, p2, Lagcz;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhhw;->a:Lhld;

    .line 23
    iget-object p2, p2, Lagcz;->e:Lagcy;

    if-nez p2, :cond_4

    .line 24
    sget-object p2, Lagcy;->c:Lagcy;

    :cond_4
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p2, v1}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    goto :goto_1

    :cond_5
    return-void

    .line 30
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No adapter attached to PickerView."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
