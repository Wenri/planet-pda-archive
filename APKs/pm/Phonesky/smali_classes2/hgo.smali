.class public final Lhgo;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagik;

.field public final b:Lhlj;

.field public final c:Lhle;

.field private final d:Lhll;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagik;Lhlj;Lhle;Lhll;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgo;->a:Lagik;

    iput-object p3, p0, Lhgo;->b:Lhlj;

    iput-object p4, p0, Lhgo;->c:Lhle;

    iput-object p5, p0, Lhgo;->d:Lhll;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0601

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 20

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;

    new-instance v3, Lhgr;

    invoke-direct {v3, v0}, Lhgr;-><init>(Lhgo;)V

    iput-object v3, v2, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a:Lhjg;

    iget-object v4, v0, Lhgo;->a:Lagik;

    iget-boolean v4, v4, Lagik;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lhgo;->a:Lagik;

    iget-object v7, v7, Lagik;->b:[Lagjw;

    array-length v8, v7

    if-ge v6, v8, :cond_8

    aget-object v7, v7, v6

    iget-object v8, v0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v9, 0x7f0e0602

    invoke-virtual {v8, v9, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 5
    move-object v9, v8

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    .line 6
    :goto_1
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    if-ge v10, v11, :cond_1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v11, v11, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    if-eqz v11, :cond_0

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    move-object v9, v12

    :goto_2
    if-nez v4, :cond_2

    .line 7
    invoke-virtual {v9, v12, v12, v12, v12}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 26
    :cond_2
    invoke-virtual {v9, v12}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_3
    iget-object v10, v0, Lhgu;->e:Lhfn;

    iget-object v11, v7, Lagjw;->b:Lagkg;

    iget-object v13, v0, Lhgo;->b:Lhlj;

    invoke-virtual {v10, v11, v9, v1, v13}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 9
    iget v10, v7, Lagjw;->a:I

    and-int/lit8 v11, v10, 0x2

    if-eqz v11, :cond_3

    goto :goto_4

    :cond_3
    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_5

    :goto_4
    const v10, 0x7f0b01a0

    .line 10
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/widget/TextView;

    iget-object v10, v7, Lagjw;->g:Lagkg;

    if-eqz v10, :cond_4

    iget-object v11, v0, Lhgu;->e:Lhfn;

    iget-object v13, v0, Lhgo;->b:Lhlj;

    invoke-virtual {v11, v10, v14, v1, v13}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 11
    :cond_4
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v15, 0x7f0801cf

    .line 12
    iget-object v10, v7, Lagjw;->e:Ljava/lang/String;

    const v17, 0x7f0801d1

    .line 13
    iget-object v11, v7, Lagjw;->f:Ljava/lang/String;

    .line 14
    iget-object v13, v0, Lhgo;->d:Lhll;

    move-object/from16 v19, v13

    move-object v13, v14

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    .line 15
    invoke-static/range {v13 .. v19}, Lhfn;->a(Landroid/widget/TextView;Landroid/view/View;ILjava/lang/String;ILjava/lang/String;Lhll;)V

    .line 16
    :cond_5
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->getId()I

    move-result v8

    .line 17
    iget-object v10, v3, Lhgr;->a:Lqp;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7, v5}, Lhgr;->a(Lagjw;Z)V

    .line 18
    iget-object v8, v0, Lhgo;->a:Lagik;

    .line 19
    iget v10, v8, Lagik;->a:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_6

    .line 20
    iget v8, v8, Lagik;->d:I

    if-ne v6, v8, :cond_6

    .line 21
    invoke-virtual {v9}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->getId()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(I)V

    .line 22
    :cond_6
    iget-object v8, v7, Lagjw;->c:Lagkg;

    if-eqz v8, :cond_7

    iget-object v8, v0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v9, 0x7f0e061f

    .line 23
    invoke-virtual {v8, v9, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v0, Lhgu;->e:Lhfn;

    iget-object v10, v7, Lagjw;->c:Lagkg;

    iget-object v11, v0, Lhgo;->b:Lhlj;

    invoke-virtual {v9, v10, v8, v1, v11}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 24
    iget-object v9, v0, Lhgo;->d:Lhll;

    iget-object v7, v7, Lagjw;->c:Lagkg;

    iget-object v7, v7, Lagkg;->d:Lagkk;

    invoke-virtual {v9, v8, v7, v12}, Lhll;->a(Landroid/view/View;Lagkk;Lcim;)V

    .line 25
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method
