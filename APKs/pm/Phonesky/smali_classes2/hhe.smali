.class public final Lhhe;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagiy;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagiy;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhe;->a:Lagiy;

    iput-object p3, p0, Lhhe;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0609

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 10

    .line 2
    check-cast p2, Lcom/google/android/finsky/frameworkviews/FlowLayout;

    iget-object v0, p0, Lhhe;->a:Lagiy;

    iget-object v0, v0, Lagiy;->b:Lagja;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget v1, v0, Lagja;->a:I

    int-to-float v1, v1

    .line 8
    invoke-static {p2, v1}, Lhfn;->a(Landroid/view/View;F)I

    move-result v1

    .line 9
    invoke-virtual {p2, v1}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->setVerticalGap(I)V

    .line 10
    iget v0, v0, Lagja;->b:I

    int-to-float v0, v0

    .line 11
    invoke-static {p2, v0}, Lhfn;->a(Landroid/view/View;F)I

    move-result v0

    .line 12
    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->setHorizontalGap(I)V

    .line 2
    :goto_0
    iget-object v0, p0, Lhhe;->a:Lagiy;

    iget-object v0, v0, Lagiy;->a:[Lagix;

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 4
    iget-object v5, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v6, 0x7f0e060a

    invoke-virtual {v5, v6, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b04b2

    .line 5
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/image/FifeImageView;

    iget-object v7, p0, Lhgu;->e:Lhfn;

    iget-object v8, v4, Lagix;->b:Lagjd;

    invoke-virtual {v7, v8, v6, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    const v6, 0x7f0b051f

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, p0, Lhgu;->e:Lhfn;

    iget-object v8, v4, Lagix;->c:Lagkg;

    iget-object v9, p0, Lhhe;->b:Lhlj;

    invoke-virtual {v7, v8, v6, p1, v9}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 6
    iget-object v6, p0, Lhgu;->e:Lhfn;

    iget-object v4, v4, Lagix;->d:Lagkk;

    invoke-virtual {v6, v4, v5, p1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
