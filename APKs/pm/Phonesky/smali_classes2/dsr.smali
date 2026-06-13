.class public final Ldsr;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagfz;

.field private final b:Lhll;

.field private final c:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagfz;Lhll;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Ldsr;->a:Lagfz;

    iput-object p3, p0, Ldsr;->b:Lhll;

    iput-object p4, p0, Ldsr;->c:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e05fe

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 9

    .line 2
    iget-object v0, p0, Ldsr;->a:Lagfz;

    iget-object v0, v0, Lagfz;->a:Lagjd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagjd;->c:Lahqi;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f0b00c4

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lhgu;->f:Ljbo;

    invoke-virtual {v2, v1, v0}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Ldsr;->a:Lagfz;

    iget-object v2, v2, Lagfz;->a:Lagjd;

    iget-object v2, v2, Lagjd;->d:Lagkk;

    invoke-virtual {v0, v2, v1, p1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->b:Lagkg;

    const v2, 0x7f0b0512

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Ldsr;->c:Lhlj;

    .line 5
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 6
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->c:Lagkg;

    const v2, 0x7f0b050f

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Ldsr;->c:Lhlj;

    .line 7
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 8
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->d:Lagkg;

    const v2, 0x7f0b04fa

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Ldsr;->c:Lhlj;

    .line 9
    invoke-virtual {v0, v1, v3, p1, v4}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 10
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->e:Lagkg;

    const v3, 0x7f0b050e

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Ldsr;->c:Lhlj;

    .line 11
    invoke-virtual {v0, v1, v4, p1, v5}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 12
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->f:Lagkg;

    const v4, 0x7f0b0792

    .line 13
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Ldsr;->c:Lhlj;

    .line 14
    invoke-virtual {v0, v1, v4, p1, v5}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 15
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->g:Lagkg;

    const v4, 0x7f0b0793

    .line 16
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Ldsr;->c:Lhlj;

    .line 17
    invoke-virtual {v0, v1, v4, p1, v5}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 18
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsr;->a:Lagfz;

    iget-object v1, v1, Lagfz;->h:Lagkg;

    const v4, 0x7f0b04fd

    .line 19
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Ldsr;->c:Lhlj;

    .line 20
    invoke-virtual {v0, v1, v4, p1, v5}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 21
    iget-object p1, p0, Ldsr;->a:Lagfz;

    iget-object p1, p1, Lagfz;->d:Lagkg;

    if-eqz p1, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0801ae

    const v1, 0x7f0801ad

    move-object v2, p1

    const v4, 0x7f0801ad

    const v6, 0x7f0801ae

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0801d1

    const v1, 0x7f0801cf

    move-object v2, p1

    const v4, 0x7f0801cf

    const v6, 0x7f0801d1

    .line 22
    :goto_1
    iget-object p1, p0, Ldsr;->a:Lagfz;

    .line 23
    iget-object v5, p1, Lagfz;->i:Ljava/lang/String;

    .line 24
    iget-object v7, p1, Lagfz;->j:Ljava/lang/String;

    .line 25
    iget-object v8, p0, Ldsr;->b:Lhll;

    move-object v3, p2

    .line 26
    invoke-static/range {v2 .. v8}, Lhfn;->a(Landroid/widget/TextView;Landroid/view/View;ILjava/lang/String;ILjava/lang/String;Lhll;)V

    return-void
.end method
