.class public final Lshh;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lcic;
.implements Lshg;
.implements Lsif;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lshp;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Landroid/view/LayoutInflater;

.field private final l:Lcix;

.field private final m:[B

.field private final n:Z

.field private final o:Lcix;

.field private final p:Lsia;

.field private final q:Ltlw;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lsht;

.field private v:Lsic;

.field private w:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;Landroid/view/LayoutInflater;Landroid/content/Context;Lcix;Ljava/lang/String;[BZ[Lagrd;IILsia;Ltlw;Ljan;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p11

    move-object/from16 v3, p15

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    move-object/from16 v5, p8

    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x193

    invoke-direct {v0, v4, v1, v5}, Lsib;-><init>(Ljava/lang/String;[BI)V

    const/4 v4, -0x1

    iput v4, v0, Lshh;->d:I

    move-object/from16 v4, p2

    iput-object v4, v0, Lshh;->i:Laijq;

    move-object/from16 v4, p4

    iput-object v4, v0, Lshh;->j:Laijq;

    move-object/from16 v4, p5

    iput-object v4, v0, Lshh;->k:Landroid/view/LayoutInflater;

    move-object/from16 v4, p7

    iput-object v4, v0, Lshh;->l:Lcix;

    iput-object v1, v0, Lshh;->m:[B

    move/from16 v4, p10

    iput-boolean v4, v0, Lshh;->n:Z

    move-object/from16 v4, p14

    iput-object v4, v0, Lshh;->p:Lsia;

    iput-object v3, v0, Lshh;->q:Ltlw;

    if-eqz v3, :cond_0

    const-string v4, "SubNavTabController.SelectedSubNavIndex"

    invoke-virtual {v3, v4}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ltlw;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_0
    move/from16 v4, p12

    :goto_0
    iput v4, v0, Lshh;->c:I

    if-eqz v3, :cond_1

    const-string v6, "SubNavTabController.LandingTabLogged"

    invoke-virtual {v3, v6}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v0, Lshh;->s:Z

    iget-object v6, v0, Lshh;->l:Lcix;

    invoke-virtual {v6}, Lcix;->a()Lcix;

    move-result-object v6

    iget-object v7, v0, Lshh;->l:Lcix;

    invoke-virtual {v6, v7}, Lcix;->a(Lcic;)V

    invoke-virtual {v6, v0}, Lcix;->a(Lcic;)V

    iput-object v6, v0, Lshh;->o:Lcix;

    if-eqz v3, :cond_3

    iget-object v6, v3, Ltlw;->b:Landroid/os/Bundle;

    const-string v7, "SubNavTabController.LoggingContextManager"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v3, Ltlw;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_3
    iput-object v6, v0, Lshh;->w:Landroid/os/Bundle;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_4
    const-string v6, "SubNavTabController.SubNavStreamControllerStates"

    .line 2
    invoke-virtual {v3, v6}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 1
    :goto_4
    invoke-interface/range {p3 .. p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lshf;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_5
    array-length v9, v2

    if-ge v8, v9, :cond_7

    aget-object v9, v2, v8

    new-instance v10, Lshk;

    iget-object v11, v0, Lshh;->o:Lcix;

    iget-object v12, v9, Lagrd;->f:Ljava/lang/String;

    iget-object v13, v9, Lagrd;->e:[B

    move/from16 v14, p12

    if-ne v8, v14, :cond_5

    const/16 v32, 0x1

    goto :goto_6

    :cond_5
    const/16 v32, 0x0

    :goto_6
    iget-object v9, v9, Lagrd;->g:[Lagrm;

    iget-object v15, v0, Lshh;->p:Lsia;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ltlw;

    goto :goto_7

    :cond_6
    const/16 v16, 0x0

    :goto_7
    move-object/from16 v36, v16

    new-instance v5, Lshd;

    move-object/from16 v35, v15

    move-object v15, v5

    iget-object v4, v6, Lshf;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Laijq;

    iget-object v4, v6, Lshf;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    const/4 v2, 0x2

    invoke-static {v4, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Laijq;

    iget-object v2, v6, Lshf;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Laijq;

    iget-object v2, v6, Lshf;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Laijq;

    iget-object v2, v6, Lshf;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Laijq;

    iget-object v2, v6, Lshf;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Laijq;

    iget-object v2, v6, Lshf;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Laijq;

    iget-object v2, v6, Lshf;->h:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/16 v4, 0x8

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Laijq;

    iget-object v2, v6, Lshf;->i:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/16 v4, 0x9

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Laijq;

    iget-object v2, v6, Lshf;->j:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Laijq;

    iget-object v2, v6, Lshf;->k:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/16 v4, 0xb

    invoke-static {v2, v4}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Laijq;

    const/16 v2, 0xc

    move-object/from16 v4, p6

    invoke-static {v4, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/content/Context;

    const/16 v2, 0xd

    invoke-static {v11, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcix;

    const/16 v2, 0xe

    invoke-static {v12, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, [B

    const/16 v2, 0x10

    invoke-static {v13, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, [B

    const/16 v2, 0x16

    move-object/from16 v11, p16

    invoke-static {v11, v2}, Lshf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljan;

    move/from16 v33, p13

    move-object/from16 v34, v9

    invoke-direct/range {v15 .. v37}, Lshd;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/content/Context;Lcix;Ljava/lang/String;[B[BZI[Lagrm;Lsia;Ltlw;Ljan;)V

    invoke-direct {v10, v5}, Lshk;-><init>(Lshd;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p11

    goto/16 :goto_5

    :cond_7
    iput-object v7, v0, Lshh;->a:Ljava/util/List;

    iget-object v1, v0, Lshh;->a:Ljava/util/List;

    iget v2, v0, Lshh;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    iget-object v1, v1, Lshk;->a:Lshd;

    iput-object v0, v1, Lshd;->g:Lshg;

    invoke-interface/range {p1 .. p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc14255

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lshh;->b:Z

    return-void
.end method

.method private final n()Lsic;
    .locals 2

    .line 1
    iget-object v0, p0, Lshh;->v:Lsic;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lshh;->p:Lsia;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lshh;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lafbj;->a(Lsif;)Lsic;

    move-result-object v0

    iput-object v0, p0, Lshh;->v:Lsic;

    iget-object v0, p0, Lshh;->v:Lsic;

    iget-object v1, p0, Lshh;->q:Ltlw;

    invoke-virtual {v0, v1}, Lsic;->a(Ltlw;)V

    iget-object v0, p0, Lshh;->v:Lsic;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lchz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lshh;->o:Lcix;

    iget-object v0, p0, Lshh;->w:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcix;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    check-cast p1, Lshu;

    invoke-interface {p1}, Lshu;->G_()V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    iget-object v1, v1, Lshk;->b:Lshp;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lshd;->a(Lshp;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean p1, p0, Lshh;->t:Z

    iput-boolean p1, p0, Lshh;->e:Z

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 3

    .line 5
    check-cast p1, Lshu;

    .line 6
    iget-object v0, p0, Lshh;->u:Lsht;

    if-nez v0, :cond_0

    new-instance v0, Lsht;

    invoke-direct {v0}, Lsht;-><init>()V

    iput-object v0, p0, Lshh;->u:Lsht;

    .line 7
    :cond_0
    iget-object v0, p0, Lshh;->u:Lsht;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lshh;->e:Z

    if-nez p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v0, Lsht;->a:Z

    iput-boolean v1, p0, Lshh;->e:Z

    .line 8
    iget-object p2, p0, Lshh;->a:Ljava/util/List;

    iget v0, p0, Lshh;->c:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lshk;

    iget-object v0, p0, Lshh;->u:Lsht;

    iget-object v1, p2, Lshk;->a:Lshd;

    iput-object v1, v0, Lsht;->b:Lshq;

    .line 9
    iget-object v0, p2, Lshk;->b:Lshp;

    if-nez v0, :cond_3

    iget-object v0, p0, Lshh;->f:Lshp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p2, Lshk;->b:Lshp;

    iput-object v1, p0, Lshh;->f:Lshp;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lshh;->k:Landroid/view/LayoutInflater;

    const v2, 0x7f0e04ef

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lshp;

    iput-object v0, p2, Lshk;->b:Lshp;

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p0, Lshh;->u:Lsht;

    iget-object p2, p2, Lshk;->b:Lshp;

    iput-object p2, v0, Lsht;->c:Lshp;

    .line 11
    invoke-interface {p1, v0}, Lshu;->a(Lsht;)V

    return-void
.end method

.method protected final a(ZLjdg;)V
    .locals 3

    .line 14
    iput-boolean p1, p0, Lshh;->r:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 15
    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object p1

    invoke-virtual {p1}, Lsic;->b()V

    .line 16
    :cond_0
    iget-object p1, p0, Lshh;->a:Ljava/util/List;

    iget p2, p0, Lshh;->c:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lshk;

    iget-object p1, p1, Lshk;->a:Lshd;

    .line 17
    invoke-virtual {p1, v0}, Lshd;->a(I)V

    goto :goto_2

    .line 18
    :cond_1
    iget-object p1, p0, Lshh;->l:Lcix;

    .line 19
    iget-boolean v1, p1, Lcix;->b:Z

    if-eqz v1, :cond_2

    .line 20
    iget-object p1, p0, Lshh;->o:Lcix;

    iget-object v1, p0, Lshh;->w:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Lcix;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lshh;->l:Lcix;

    invoke-virtual {p1}, Lcix;->c()V

    goto :goto_0

    .line 27
    :cond_2
    iget v1, p0, Lshh;->c:I

    if-nez v1, :cond_3

    .line 28
    iget-object v1, p0, Lshh;->o:Lcix;

    .line 29
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 30
    invoke-virtual {v1, p1}, Lcix;->b(Lchz;)V

    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lshh;->o:Lcix;

    iget-object v2, p0, Lshh;->w:Landroid/os/Bundle;

    .line 32
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 33
    invoke-virtual {v1, v2, p1}, Lcix;->a(Landroid/os/Bundle;Lchz;)V

    .line 21
    :goto_0
    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object p1

    invoke-virtual {p1}, Lsic;->a()V

    .line 22
    :cond_4
    iget-boolean p1, p0, Lshh;->n:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lshh;->s:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lshh;->s:Z

    iget-object v1, p0, Lsib;->h:Lciz;

    invoke-virtual {v1, p1}, Lciz;->b(Z)V

    goto :goto_1

    .line 26
    :cond_5
    iget-object p1, p0, Lsib;->h:Lciz;

    invoke-virtual {p1, v0}, Lciz;->b(Z)V

    .line 23
    :goto_1
    iget-object p1, p0, Lshh;->a:Ljava/util/List;

    iget v1, p0, Lshh;->c:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lshk;

    iget-object p1, p1, Lshk;->a:Lshd;

    .line 24
    invoke-virtual {p1, v0, p2}, Lshd;->a(ILjdg;)V

    .line 25
    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lshh;->t:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object p1

    invoke-virtual {p1}, Lsic;->f()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final aJ_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lshh;->p:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshh;->l:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshh;->m:[B

    iget-boolean v3, p0, Lshh;->n:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lsia;->a(Lchz;[BZ)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lshh;->a:Ljava/util/List;

    iget v1, p0, Lshh;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshk;

    iget-object v0, v0, Lshk;->a:Lshd;

    invoke-virtual {v0}, Lshd;->a()V

    return-void
.end method

.method public final bu_()V
    .locals 1

    iget-object v0, p0, Lshh;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshj;

    invoke-interface {v0}, Lshj;->ao()V

    iget-object v0, p0, Lsib;->g:Luhd;

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e04f0

    return v0
.end method

.method public final d()Ltlw;
    .locals 9

    .line 1
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    .line 2
    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsic;->b(Ltlw;)V

    .line 3
    :cond_0
    iget-object v1, v0, Ltlw;->b:Landroid/os/Bundle;

    .line 4
    iget-object v2, p0, Lshh;->w:Landroid/os/Bundle;

    const-string v3, "SubNavTabController.LoggingContextManager"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lshh;->w:Landroid/os/Bundle;

    .line 5
    iget-object v2, p0, Lshh;->o:Lcix;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lshh;->l:Lcix;

    invoke-virtual {v2, v3}, Lcix;->b(Lcic;)V

    iget-object v2, p0, Lshh;->o:Lcix;

    invoke-virtual {v2, p0}, Lcix;->b(Lcic;)V

    .line 6
    :cond_1
    iget-boolean v2, p0, Lshh;->s:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "SubNavTabController.LandingTabLogged"

    invoke-virtual {v0, v3, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lshk;

    iget-object v5, v4, Lshk;->a:Lshd;

    .line 8
    invoke-virtual {v5}, Lshd;->m()Lhdg;

    move-result-object v6

    .line 9
    iget-object v6, v6, Lhdg;->a:Lhcc;

    .line 10
    check-cast v6, Lhck;

    invoke-virtual {v6, v5}, Lhcn;->b(Lhdi;)V

    invoke-virtual {v5}, Lshd;->m()Lhdg;

    move-result-object v6

    .line 11
    iget-object v6, v6, Lhdg;->a:Lhcc;

    .line 12
    check-cast v6, Lhck;

    invoke-virtual {v6, v5}, Lhcn;->b(Lbba;)V

    iget-object v6, v5, Lshd;->e:Ltlw;

    invoke-virtual {v5}, Lshd;->m()Lhdg;

    move-result-object v7

    const-string v8, "SubNavStreamController.MultiDfeList"

    invoke-virtual {v6, v8, v7}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v5}, Lshd;->f()Lsic;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lshd;->f()Lsic;

    move-result-object v6

    iget-object v7, v5, Lshd;->e:Ltlw;

    invoke-virtual {v6, v7}, Lsic;->b(Ltlw;)V

    .line 14
    :cond_2
    invoke-virtual {v5}, Lshd;->l()Lcir;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Lshd;->c:Lcix;

    invoke-virtual {v5}, Lshd;->l()Lcir;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcix;->b(Lcic;)V

    .line 15
    :cond_3
    iget-object v6, v5, Lshd;->b:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltmm;

    invoke-virtual {v6, v5}, Ltmm;->b(Ltmp;)V

    .line 16
    iput-object v1, v5, Lshd;->g:Lshg;

    iget-object v5, v5, Lshd;->e:Ltlw;

    .line 17
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v4, Lshk;->b:Lshp;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iget-object v3, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, -0x1

    .line 19
    iput v3, p0, Lshh;->d:I

    iput-object v1, p0, Lshh;->f:Lshp;

    const-string v1, "SubNavTabController.SubNavStreamControllerStates"

    .line 20
    invoke-virtual {v0, v1, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lshh;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SubNavTabController.SelectedSubNavIndex"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lshh;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshj;

    invoke-interface {v0}, Lshj;->ap()V

    iget-object v0, p0, Lsib;->g:Luhd;

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lshh;->p:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshh;->l:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshh;->m:[B

    iget-boolean v3, p0, Lshh;->n:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lsia;->b(Lchz;[BZ)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lshh;->t:Z

    .line 2
    iget-object v0, p0, Lshh;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshj;

    invoke-interface {v0}, Lshj;->aq()V

    .line 3
    iget-boolean v0, p0, Lshh;->r:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lshh;->n()Lsic;

    move-result-object v0

    invoke-virtual {v0}, Lsic;->f()V

    .line 4
    :cond_0
    iget-object v0, p0, Lsib;->g:Luhd;

    invoke-interface {v0, p0}, Luhd;->b(Luhe;)V

    return-void
.end method

.method protected final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lshh;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    iget-object v1, v1, Lshk;->a:Lshd;

    iget-object v2, p0, Lsib;->h:Lciz;

    .line 2
    iget-object v3, v1, Lshd;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    const/16 v3, 0x1d7

    iget-object v4, v1, Lshd;->d:[B

    invoke-static {v3, v4, v2}, Lcfu;->a(I[BLcim;)Lciz;

    move-result-object v2

    iput-object v2, v1, Lshd;->f:Lciz;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
