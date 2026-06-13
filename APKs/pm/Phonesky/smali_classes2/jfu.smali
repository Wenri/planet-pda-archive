.class public final Ljfu;
.super Lltz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;Llua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V
    .locals 11

    .line 1
    const v2, 0x7f0b06be

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lltz;-><init>(Landroid/view/View;ILlua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Llua;Laijq;Laijq;Ljan;Laijq;)V
    .locals 11

    .line 2
    const v2, 0x7f0b06be

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lltz;-><init>(Landroid/view/View;ILlua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V

    return-void
.end method


# virtual methods
.method protected final a(ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lltz;->f:I

    if-lez v0, :cond_2

    .line 2
    iget-object v1, p0, Lltz;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 6
    iget-object p2, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
