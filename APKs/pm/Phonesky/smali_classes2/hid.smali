.class public final Lhid;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagjv;

.field private final b:Lhlj;

.field private final c:Lhle;

.field private final d:Lhlc;

.field private final h:Lhld;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjv;Lhlj;Lhle;Lhlc;Lhld;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhid;->a:Lagjv;

    iput-object p3, p0, Lhid;->b:Lhlj;

    iput-object p4, p0, Lhid;->c:Lhle;

    iput-object p5, p0, Lhid;->d:Lhlc;

    iput-object p6, p0, Lhid;->h:Lhld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0618

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 13

    .line 2
    check-cast p2, Landroid/widget/RadioGroup;

    iget-object v0, p0, Lhid;->a:Lagjv;

    .line 3
    iget v1, v0, Lagjv;->a:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lhid;->c:Lhle;

    .line 23
    iget-object v0, v0, Lagjv;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v0, v2}, Lhle;->a(Ljava/lang/String;Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lhid;->d:Lhlc;

    iget-object v1, p0, Lhid;->a:Lagjv;

    iget-object v1, v1, Lagjv;->c:Ljava/lang/String;

    new-instance v3, Lhic;

    invoke-direct {v3, p2}, Lhic;-><init>(Landroid/widget/RadioGroup;)V

    .line 6
    iget-object v4, v0, Lhlc;->a:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lhlc;->a:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lhlc;->a:Ljava/util/Map;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_1
    iget-object v0, v0, Lhlc;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    .line 8
    :goto_2
    iget-object v3, p0, Lhid;->a:Lagjv;

    iget-object v3, v3, Lagjv;->b:[Lagjw;

    array-length v3, v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v4, 0x7f0e0617

    .line 9
    invoke-virtual {v3, v4, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/RadioButton;

    .line 10
    iget-object v3, p0, Lhid;->a:Lagjv;

    iget-object v3, v3, Lagjv;->b:[Lagjw;

    aget-object v11, v3, v1

    iget-object v3, p0, Lhgu;->e:Lhfn;

    iget-object v4, v11, Lagjw;->b:Lagkg;

    iget-object v5, p0, Lhid;->b:Lhlj;

    invoke-virtual {v3, v4, v10, p1, v5}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 11
    new-instance v12, Lhif;

    iget-object v4, p0, Lhid;->a:Lagjv;

    iget-object v6, p0, Lhid;->b:Lhlj;

    iget-object v7, p0, Lhid;->c:Lhle;

    iget-object v8, p0, Lhid;->d:Lhlc;

    move-object v3, v12

    move v5, v1

    move v9, v0

    invoke-direct/range {v3 .. v9}, Lhif;-><init>(Lagjv;ILhlj;Lhle;Lhlc;I)V

    .line 12
    invoke-virtual {v10, v12}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p2, v10}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lhid;->a:Lagjv;

    .line 13
    iget v4, v3, Lagjv;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    .line 14
    iget v3, v3, Lagjv;->d:I

    if-ne v1, v3, :cond_2

    .line 15
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getId()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 16
    :cond_2
    iget-object v3, v11, Lagjw;->c:Lagkg;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v4, 0x7f0e061f

    .line 17
    invoke-virtual {v3, v4, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 18
    iget-object v4, p0, Lhgu;->e:Lhfn;

    iget-object v5, v11, Lagjw;->c:Lagkg;

    iget-object v6, p0, Lhid;->b:Lhlj;

    invoke-virtual {v4, v5, v3, p1, v6}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 19
    invoke-virtual {p2, v3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 20
    :cond_3
    iget-object v3, v11, Lagjw;->h:Lagcy;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lhid;->h:Lhld;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
