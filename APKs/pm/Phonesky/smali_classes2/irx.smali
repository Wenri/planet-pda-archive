.class public final Lirx;
.super Liso;
.source "SourceFile"


# instance fields
.field private ae:Landroid/widget/RadioButton;

.field private af:I

.field public b:Lipy;

.field public d:Lcgk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liso;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lirx;->af:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Liso;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b092d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Lirx;->ae:Landroid/widget/RadioButton;

    const p3, 0x7f0b06e7

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p3, v0}, Liso;->a(Landroid/view/View;II)V

    const p3, 0x7f0b06e6

    const/16 v0, 0x9

    .line 2
    invoke-virtual {p0, p1, p3, v0}, Liso;->a(Landroid/view/View;II)V

    const/16 p3, 0xa

    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    const p2, 0x7f0b02f7

    const/16 p3, 0xc

    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 3
    iget v0, p0, Lirx;->af:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lirx;->af:I

    if-ne v0, p1, :cond_0

    .line 4
    iget-object p1, p0, Liso;->ad:Lisb;

    invoke-virtual {p1}, Lisq;->d()V

    :cond_0
    return-void
.end method

.method public final ab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final am()I
    .locals 1

    const v0, 0x7f0e0196

    return v0
.end method

.method protected final an()V
    .locals 10

    .line 1
    iget-object v0, p0, Lirx;->ae:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const/4 v3, 0x0

    .line 2
    iput v3, p0, Lirx;->af:I

    const/4 v4, 0x3

    new-array v5, v4, [Lafgu;

    .line 3
    sget-object v6, Lafgu;->d:Lafgu;

    aput-object v6, v5, v3

    sget-object v6, Lafgu;->e:Lafgu;

    aput-object v6, v5, v2

    sget-object v6, Lafgu;->b:Lafgu;

    aput-object v6, v5, v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v7, v5, v3

    iget-object v8, p0, Lirx;->b:Lipy;

    iget-object v9, p0, Lisi;->Z:Lish;

    .line 4
    iget-object v9, v9, Lish;->b:Ljava/lang/String;

    .line 5
    invoke-interface {v8, v9}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v8

    invoke-interface {v8, v7}, Lipz;->a(Lafgu;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lagog;

    invoke-direct {v8}, Lagog;-><init>()V

    if-nez v7, :cond_1

    const/4 v9, 0x0

    goto :goto_2

    .line 9
    :cond_1
    iget v9, v7, Lafgu;->i:I

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    :goto_2
    iput-object v9, v8, Lagog;->c:Ljava/lang/Integer;

    iget v9, v8, Lagog;->a:I

    or-int/2addr v9, v1

    iput v9, v8, Lagog;->a:I

    .line 7
    invoke-static {v7}, Laffd;->a(Lafgu;)I

    move-result v7

    invoke-virtual {v8, v7}, Lagog;->a(I)Lagog;

    invoke-virtual {v8, v2}, Lagog;->a(Z)Lagog;

    .line 8
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 11
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lagog;

    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lagog;

    iget-object v3, p0, Lnfu;->bh:Lckz;

    new-instance v4, Lisa;

    invoke-direct {v4, p0, v0}, Lisa;-><init>(Lirx;I)V

    invoke-interface {v3, v1, v4, p0}, Lckz;->a([Lagog;Lbaz;Lbba;)Lbaq;

    .line 12
    iget-object v1, p0, Lirx;->ae:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnfu;->bh:Lckz;

    sget-object v3, Lafgu;->f:Lafgu;

    new-instance v4, Lirz;

    invoke-direct {v4, p0, v0}, Lirz;-><init>(Lirx;I)V

    new-instance v0, Lisc;

    invoke-direct {v0, p0}, Lisc;-><init>(Lirx;)V

    invoke-interface {v1, v3, v2, v4, v0}, Lckz;->a(Lafgu;ZLbaz;Lbba;)Lbaq;

    :cond_4
    return-void
.end method

.method protected final ao()I
    .locals 1

    const/16 v0, 0x146d

    return v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cf:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 4
    :cond_0
    iget-object p1, p0, Lirx;->d:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 5
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lism;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-interface {v0, p0}, Lism;->a(Lirx;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Liso;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lirx;->ae:Landroid/widget/RadioButton;

    return-void
.end method
