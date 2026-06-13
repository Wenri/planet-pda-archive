.class public final Limk;
.super Lima;
.source "SourceFile"

# interfaces
.implements Limh;
.implements Ljkj;


# instance fields
.field public aa:Ljbl;

.field public ab:Lnty;

.field public ac:Lixt;

.field public ad:Lntr;

.field public ae:Lsjo;

.field public af:Llut;

.field public ag:Lipy;

.field public ah:Llkd;

.field public ai:Lbpp;

.field public aj:Lmno;

.field public ak:Lqld;

.field public al:Landroid/content/Context;

.field public am:Lltu;

.field public an:Lltp;

.field public ao:Lslb;

.field private ap:Ljava/lang/String;

.field private aq:Ljkm;

.field public ar:Lijv;

.field private as:Z

.field public f_:Lnir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lima;-><init>()V

    return-void
.end method

.method private final a(Lafgu;I)Limn;
    .locals 26

    .line 1
    move-object/from16 v14, p0

    move-object/from16 v10, p0

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move/from16 v8, p2

    iget-object v0, v14, Limk;->ae:Lsjo;

    .line 2
    iget-object v9, v0, Lsjo;->a:Lhdb;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v11, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    new-instance v24, Limn;

    move-object/from16 v0, v24

    iget-object v1, v14, Limk;->ac:Lixt;

    iget-object v2, v14, Limk;->ad:Lntr;

    iget-object v3, v14, Limk;->ab:Lnty;

    iget-object v4, v14, Limk;->ae:Lsjo;

    iget-object v5, v14, Limk;->aa:Ljbl;

    iget-object v6, v14, Limk;->af:Llut;

    iget-object v7, v14, Limk;->ag:Lipy;

    move-object/from16 v12, p1

    .line 4
    invoke-virtual {v9, v12}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object v9

    .line 5
    iget-object v9, v9, Lagvv;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v14, Lnfu;->bi:Lmld;

    .line 7
    iget-object v12, v14, Lnfu;->bo:Lchz;

    .line 8
    iget-object v13, v14, Limk;->f_:Lnir;

    move-object/from16 p2, v0

    iget-object v0, v14, Lnfu;->bh:Lckz;

    move-object/from16 v25, v1

    move-object v1, v14

    move-object v14, v0

    iget-object v0, v1, Limk;->ap:Ljava/lang/String;

    move-object/from16 v17, v0

    .line 9
    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v18

    iget-object v0, v1, Limk;->aj:Lmno;

    move-object/from16 v19, v0

    iget-object v0, v1, Limk;->ak:Lqld;

    move-object/from16 v20, v0

    iget-object v0, v1, Limk;->am:Lltu;

    move-object/from16 v21, v0

    iget-object v0, v1, Limk;->al:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v1, Limk;->an:Lltp;

    move-object/from16 v23, v0

    move-object/from16 v0, p2

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v23}, Limn;-><init>(Lixt;Lntr;Lnty;Lsjo;Ljbl;Llut;Lipy;ILjava/lang/String;Lnfu;Lmld;Lchz;Lnir;Lckz;Lcim;Lafgu;Ljava/lang/String;Lrj;Lmno;Lqld;Lltu;Landroid/content/Context;Lltp;)V

    return-object v24
.end method

.method private final a(Lafgu;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v0, Lacow;

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-static {v1, p1}, Ltof;->l(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lacow;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final as()Lafgu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lima;->am()Lilv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lima;->am()Lilv;

    move-result-object v0

    check-cast v0, Limn;

    .line 2
    iget-object v0, v0, Limn;->o:Lafgu;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lafgu;->d:Lafgu;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final Y()V
    .locals 5

    .line 1
    invoke-super {p0}, Lima;->Y()V

    .line 2
    invoke-direct {p0}, Limk;->as()Lafgu;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Limk;->as:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v1, Lacow;

    .line 4
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06037c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    invoke-virtual {v1, v2}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lnfu;->bf:Lnfr;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v2, v3}, Lnfr;->a(Lafgu;IIZ)V

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Limk;->a(Lafgu;)V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Limk;->aq:Ljkm;

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lima;->am()Lilv;

    move-result-object v0

    check-cast v0, Limn;

    .line 13
    iget v1, v0, Limn;->q:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Limn;->q:I

    invoke-virtual {v0}, Limn;->D_()V

    :cond_0
    return-void
.end method

.method protected final an()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method

.method protected final ao()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Limk;->ar:Lijv;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Limk;->a(Lafgu;I)Limn;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 v2, 0xc05356

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lafgu;->e:Lafgu;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Limk;->a(Lafgu;I)Limn;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide/32 v2, 0xc05355

    .line 2
    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lafgu;->b:Lafgu;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Limk;->a(Lafgu;I)Limn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method protected final ap()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final aq()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1302c8

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final ar()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Limk;->ao:Lslb;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lima;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Limk;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Limk;->as:Z

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "FamilyLibraryUrl"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Limk;->ap:Ljava/lang/String;

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Limj;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limj;

    invoke-interface {v0, p0}, Limj;->a(Limk;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Limk;->aq:Ljkm;

    iget-object v0, p0, Limk;->aq:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    .line 1
    iget-object v0, p0, Limk;->aq:Ljkm;

    return-object v0
.end method

.method public final t_(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lima;->t_(I)V

    invoke-direct {p0}, Limk;->as()Lafgu;

    move-result-object p1

    invoke-direct {p0, p1}, Limk;->a(Lafgu;)V

    return-void
.end method
