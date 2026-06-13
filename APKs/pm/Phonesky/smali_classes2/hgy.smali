.class public final Lhgy;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagcm;

.field public final b:Lagcm;

.field private final c:Lagcf;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagcf;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lhgy;->c:Lagcf;

    .line 2
    iget-object p1, p2, Lagcf;->e:Lagcm;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lagcm;->g:Lagcm;

    :cond_0
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    sget-object p1, Lagfb;->e:Lagfb;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    const/4 v2, 0x7

    .line 6
    invoke-virtual {p1, v2}, Lafjy;->al(I)Lafjy;

    .line 7
    iget-object v2, p2, Lagcf;->e:Lagcm;

    if-nez v2, :cond_1

    .line 8
    sget-object v2, Lagcm;->g:Lagcm;

    .line 9
    :cond_1
    iget-object v2, v2, Lagcm;->f:Lagfb;

    if-nez v2, :cond_2

    .line 10
    sget-object v2, Lagfb;->e:Lagfb;

    .line 11
    :cond_2
    iget-object v2, v2, Lagfb;->d:Lagfc;

    if-nez v2, :cond_3

    .line 12
    sget-object v2, Lagfc;->j:Lagfc;

    .line 13
    :cond_3
    invoke-virtual {p1, v2}, Lafjy;->a(Lagfc;)Lafjy;

    .line 14
    invoke-virtual {v1, p1}, Lafjy;->o(Lafjy;)Lafjy;

    .line 15
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagcm;

    iput-object p1, p0, Lhgy;->a:Lagcm;

    .line 16
    iget-object p1, p2, Lagcf;->e:Lagcm;

    if-nez p1, :cond_4

    .line 17
    sget-object p1, Lagcm;->g:Lagcm;

    .line 18
    :cond_4
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 19
    sget-object p1, Lagfb;->e:Lagfb;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    const/4 v1, 0x6

    .line 20
    invoke-virtual {p1, v1}, Lafjy;->al(I)Lafjy;

    .line 21
    iget-object p2, p2, Lagcf;->e:Lagcm;

    if-nez p2, :cond_5

    .line 22
    sget-object p2, Lagcm;->g:Lagcm;

    .line 23
    :cond_5
    iget-object p2, p2, Lagcm;->f:Lagfb;

    if-nez p2, :cond_6

    .line 24
    sget-object p2, Lagfb;->e:Lagfb;

    .line 25
    :cond_6
    iget-object p2, p2, Lagfb;->d:Lagfc;

    if-nez p2, :cond_7

    .line 26
    sget-object p2, Lagfc;->j:Lagfc;

    .line 27
    :cond_7
    invoke-virtual {p1, p2}, Lafjy;->a(Lagfc;)Lafjy;

    .line 28
    invoke-virtual {v0, p1}, Lafjy;->o(Lafjy;)Lafjy;

    .line 29
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagcm;

    iput-object p1, p0, Lhgy;->b:Lagcm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0606

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 12

    .line 2
    const v0, 0x7f0b0498

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0a10

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0385

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    .line 3
    iget-object v2, p0, Lhgy;->c:Lagcf;

    .line 4
    iget v3, v2, Lagcf;->a:I

    and-int/lit8 v3, v3, 0x4

    const v4, 0x7fffffff

    if-eqz v3, :cond_0

    .line 5
    iget v3, v2, Lagcf;->d:I

    move v5, v3

    goto :goto_0

    :cond_0
    const v5, 0x7fffffff

    .line 6
    :goto_0
    iget-object v2, v2, Lagcf;->c:Lagdf;

    if-nez v2, :cond_1

    .line 7
    sget-object v2, Lagdf;->f:Lagdf;

    .line 8
    :cond_1
    iget-object v2, v2, Lagdf;->e:Lagdi;

    if-nez v2, :cond_2

    .line 9
    sget-object v2, Lagdi;->i:Lagdi;

    .line 10
    :cond_2
    iget v2, v2, Lagdi;->a:I

    and-int/lit16 v2, v2, 0x100

    if-nez v2, :cond_3

    const v6, 0x7fffffff

    goto :goto_1

    .line 25
    :cond_3
    iget-object v2, p0, Lhgy;->c:Lagcf;

    .line 26
    iget-object v2, v2, Lagcf;->c:Lagdf;

    if-nez v2, :cond_4

    .line 27
    sget-object v2, Lagdf;->f:Lagdf;

    .line 28
    :cond_4
    iget-object v2, v2, Lagdf;->e:Lagdi;

    if-nez v2, :cond_5

    .line 30
    sget-object v2, Lagdi;->i:Lagdi;

    .line 31
    :cond_5
    iget v2, v2, Lagdi;->d:I

    move v6, v2

    .line 11
    :goto_1
    new-instance v11, Lhhb;

    move-object v2, v11

    move-object v3, p0

    move-object v4, v1

    move-object v7, v10

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lhhb;-><init>(Lhgy;Landroid/widget/TextView;IILandroid/widget/ImageView;Lhkp;Landroid/view/View;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    iget-object p2, p0, Lhgy;->c:Lagcf;

    .line 13
    iget v2, p2, Lagcf;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    .line 14
    iget-object v2, p0, Lhgu;->e:Lhfn;

    .line 15
    iget-object p2, p2, Lagcf;->b:Lagcm;

    if-nez p2, :cond_6

    .line 16
    sget-object p2, Lagcm;->g:Lagcm;

    .line 17
    :cond_6
    invoke-virtual {v2, p2, v0, p1}, Lhfn;->a(Lagcm;Landroid/widget/ImageView;Lhkp;)V

    .line 18
    :cond_7
    iget-object p2, p0, Lhgu;->e:Lhfn;

    iget-object v0, p0, Lhgy;->c:Lagcf;

    .line 19
    iget-object v0, v0, Lagcf;->c:Lagdf;

    if-nez v0, :cond_8

    .line 20
    sget-object v0, Lagdf;->f:Lagdf;

    :cond_8
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p2, v0, v1, p1, v2}, Lhfn;->a(Lagdf;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 22
    iget-object p2, p0, Lhgu;->e:Lhfn;

    iget-object v0, p0, Lhgy;->a:Lagcm;

    invoke-virtual {p2, v0, v10, p1}, Lhfn;->a(Lagcm;Landroid/widget/ImageView;Lhkp;)V

    return-void
.end method
