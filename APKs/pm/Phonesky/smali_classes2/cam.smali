.class public final Lcam;
.super Lccc;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;
.implements Lcau;


# instance fields
.field public a:Lhck;

.field private final f:Ljava/util/List;

.field private final g:Lcim;

.field private final h:Lchz;

.field private final i:Lnrf;

.field private final j:Lnex;

.field private final k:Lnir;

.field private final l:I


# direct methods
.method public constructor <init>(Ldlo;Lmld;Lcim;Lchz;Lnrf;Lnex;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lccc;-><init>(Landroid/content/Context;Lmld;)V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcam;->f:Ljava/util/List;

    iput-object p3, p0, Lcam;->g:Lcim;

    iput-object p4, p0, Lcam;->h:Lchz;

    iput-object p5, p0, Lcam;->i:Lnrf;

    iput-object p6, p0, Lcam;->j:Lnex;

    iput-object p7, p0, Lcam;->k:Lnir;

    .line 3
    invoke-virtual {p1}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07071b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 p3, 0x0

    .line 4
    invoke-static {p1, p3, p3}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcam;->l:I

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    .line 2
    invoke-virtual {p0}, Lccc;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lccc;->b(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lccc;->b(I)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_1
    iget-object v0, p0, Lcam;->a:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcam;->a:Lhck;

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 4
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcam;->j:Lnex;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 5
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 6
    invoke-interface {v2, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcam;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(I)Lhdc;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcam;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lhdc;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lhdc;

    return-object p1
.end method

.method protected final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcam;->a:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdl;->x()V

    :cond_0
    return-void
.end method

.method protected final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcam;->a:Lhck;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lhdl;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcam;->a:Lhck;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lccc;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcam;->f:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemViewType(I)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcam;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    iget v0, p0, Lccc;->e:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "No footer or item at row "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x3

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p1}, Lcam;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    if-nez p2, :cond_0

    .line 10
    iget-object v1, v0, Lccc;->b:Landroid/view/LayoutInflater;

    const v3, 0x7f0e0221

    invoke-virtual {v1, v3, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    .line 11
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Lcam;->l:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object v1

    .line 27
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x24

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unknown type for getView "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    if-nez p2, :cond_3

    const v1, 0x7f0e0174

    .line 3
    invoke-virtual {v0, v1, v2}, Lccc;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, Lcom/google/android/finsky/frameworkviews/ErrorFooter;

    .line 4
    iget-object v2, v0, Lccc;->c:Landroid/content/Context;

    iget-object v3, v0, Lcam;->a:Lhck;

    .line 5
    iget-object v3, v3, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 6
    invoke-static {v2, v3}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a(Ljava/lang/String;Liyo;)V

    return-object v1

    :cond_4
    if-nez p2, :cond_5

    const v1, 0x7f0e02d1

    .line 26
    invoke-virtual {v0, v1, v2}, Lccc;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object/from16 v1, p2

    :goto_2
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    .line 13
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcam;->a(I)Lhdc;

    move-result-object v3

    if-nez p2, :cond_7

    .line 14
    iget-object v6, v0, Lccc;->b:Landroid/view/LayoutInflater;

    const v7, 0x7f0e03c6

    invoke-virtual {v6, v7, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object/from16 v2, p2

    .line 15
    :goto_3
    move-object v15, v2

    check-cast v15, Lacsg;

    if-nez v3, :cond_8

    .line 16
    invoke-virtual {v15}, Lacsg;->b()V

    move-object v4, v15

    goto :goto_4

    .line 21
    :cond_8
    move-object v6, v15

    check-cast v6, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    const v7, 0x7f0b055b

    .line 22
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/play/layout/PlayCardLabelView;

    iput-object v7, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    .line 23
    iget-object v6, v0, Lcam;->i:Lnrf;

    iget-object v10, v0, Lccc;->d:Lmld;

    iget-object v11, v0, Lcam;->g:Lcim;

    iget-object v12, v0, Lcam;->h:Lchz;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, -0x1

    const-string v9, "my_apps:early_access"

    move-object v7, v15

    move-object v8, v3

    move-object v4, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual/range {v6 .. v16}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZI)V

    .line 17
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcam;->getItemViewType(I)I

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcam;->getCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcam;->k:Lnir;

    sget-object v6, Lnpt;->b:Ljava/lang/String;

    const-string v7, "VisRefresh"

    invoke-interface {v1, v7, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    .line 18
    :goto_5
    move-object v15, v4

    check-cast v15, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    new-instance v1, Lnvy;

    const/4 v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    const/4 v5, 0x0

    invoke-virtual {v15, v1, v5}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(Lnvy;Lnvw;)V

    .line 19
    invoke-virtual {v4, v3}, Lacsg;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lacsg;

    if-eqz v0, :cond_0

    check-cast p1, Lacsg;

    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    :cond_0
    return-void
.end method
