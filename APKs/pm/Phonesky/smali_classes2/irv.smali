.class public final Lirv;
.super Liso;
.source "SourceFile"

# interfaces
.implements Lacuu;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public b:Ljbo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Liso;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Liso;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lisi;->Z:Lish;

    .line 3
    iget-object p3, p3, Lish;->f:Lagnj;

    const v0, 0x7f0b03b3

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    iget-object v1, p3, Lagnj;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b03b1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 7
    iget-object v1, p3, Lagnj;->e:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1, p0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Lacuu;)V

    const v0, 0x7f0b023b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 9
    iget-object v1, p3, Lagnj;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0103

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p3, Lagnj;->d:[Lagnk;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    const v6, 0x7f0e018b

    .line 12
    invoke-virtual {p1, v6, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b03af

    .line 13
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/play/image/FifeImageView;

    iget-object v8, p0, Lirv;->b:Ljbo;

    iget-object v9, v5, Lagnk;->d:Lahqi;

    .line 14
    iget-object v10, v9, Lahqi;->d:Ljava/lang/String;

    .line 15
    iget-boolean v9, v9, Lahqi;->e:Z

    .line 16
    invoke-virtual {v8, v7, v10, v9}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const v7, 0x7f0b03ae

    .line 17
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 18
    iget-object v8, v5, Lagnk;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0b03b0

    .line 20
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 21
    iget-object v5, v5, Lagnk;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lisj;

    invoke-interface {p1, p2, p3, p0}, Lisj;->a(Landroid/view/View;Lagnj;Lcim;)V

    return-object p2
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lisj;

    invoke-interface {p1}, Lisj;->t()V

    return-void
.end method

.method protected final am()I
    .locals 1

    const v0, 0x7f0e019f

    return v0
.end method

.method protected final an()V
    .locals 1

    .line 1
    iget-object v0, p0, Lisi;->Z:Lish;

    .line 2
    iget-object v0, v0, Lish;->a:Lisl;

    .line 3
    invoke-virtual {v0}, Lisl;->b()V

    return-void
.end method

.method protected final ao()I
    .locals 1

    const/16 v0, 0x146b

    return v0
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lism;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-interface {v0, p0}, Lism;->a(Lirv;)V

    return-void
.end method
