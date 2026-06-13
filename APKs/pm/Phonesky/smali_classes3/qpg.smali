.class public Lqpg;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field private a:I

.field public d:Ljbh;

.field public e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

.field public f:Lcim;

.field public g:Lchk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqpg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public G_()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lqpg;->f:Lcim;

    iget-object v1, p0, Lqpg;->g:Lchk;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lchk;->a(I[BLcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lhdc;Lmld;Landroid/content/Context;ILchz;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lhdc;->G()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    invoke-static/range {p1 .. p1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v18

    .line 2
    invoke-static/range {p1 .. p1}, Lmli;->a(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lqpf;

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    invoke-direct {v2, v0, v4, v1, v5}, Lqpf;-><init>(Lqpg;Lmld;Lhdc;Lchz;)V

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    .line 3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lhdc;->b()I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v4, p3

    .line 4
    invoke-static {v4, v1, v2, v3, v9}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    .line 5
    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v14

    .line 6
    iget-object v11, v0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    if-eqz v11, :cond_3

    if-nez v10, :cond_2

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 7
    invoke-virtual/range {v11 .. v19}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lahqi;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {v11}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    const/4 v2, 0x0

    move-object/from16 v9, v16

    move-object/from16 v11, v18

    move-object v12, v1

    .line 11
    invoke-virtual/range {v4 .. v12}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lahqi;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 8
    :goto_2
    iget-object v1, v0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v1, v2}, Lacsd;->setVisibility(I)V

    iget-object v1, v0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    move/from16 v3, p4

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->setExtraHorizontalPadding(I)V

    iget v1, v0, Lqpg;->a:I

    invoke-static {v0, v2, v1, v2, v1}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_3
    return-void
.end method

.method public final a([BLcim;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lqpg;->g:Lchk;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lchk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lqpg;->g:Lchk;

    .line 16
    :cond_0
    iget-object v0, p0, Lqpg;->g:Lchk;

    invoke-virtual {p0}, Lqpg;->getPlayStoreUiElementType()I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lchk;->a(I[BLcim;)V

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lqpg;->g:Lchk;

    iput-object p1, p0, Lqpg;->f:Lcim;

    return-void

    .line 18
    :cond_1
    iput-object p2, p0, Lqpg;->f:Lcim;

    return-void
.end method

.method public getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lqos;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqos;

    invoke-interface {v0, p0}, Lqos;->a(Lqpg;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 3
    iget-object v0, p0, Lqpg;->d:Ljbh;

    invoke-virtual {v0}, Ljbh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqpg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070865

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqpg;->a:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lqpg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070864

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqpg;->a:I

    :goto_0
    const v0, 0x7f0b01e8

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    iput-object v0, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    return-void
.end method
