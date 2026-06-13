.class public final Ltdl;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Ltdr;


# instance fields
.field public final c:Ljava/util/List;

.field public d:Ldej;

.field private final e:Z

.field private final f:Landroid/content/Context;

.field private final g:Landroid/view/LayoutInflater;

.field private final h:Lcim;

.field private final i:Ltdj;

.field private final j:Ltdn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcim;Ltdn;Ltdj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltdl;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ltdl;->f:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ltdl;->g:Landroid/view/LayoutInflater;

    iput-object p2, p0, Ltdl;->h:Lcim;

    iput-object p3, p0, Ltdl;->j:Ltdn;

    iput-object p4, p0, Ltdl;->i:Ltdj;

    sget-object p1, Lffc;->bu:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ltdl;->e:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lffc;->bu:Lffq;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Lffq;->a(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Laix;->a(Z)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    iget-object v0, p0, Ltdl;->g:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltds;

    instance-of v3, v2, Ltdp;

    if-eqz v3, :cond_0

    .line 2
    check-cast v2, Ltdp;

    iget-boolean v3, v2, Ltdp;->b:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Ltdp;->a:Lhdc;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final synthetic a(Lajw;)V
    .locals 2

    .line 5
    check-cast p1, Loxc;

    .line 6
    iget-object v0, p1, Loxc;->a:Ljava/lang/Object;

    check-cast v0, Ltds;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p1, Loxc;->a:Ljava/lang/Object;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    invoke-virtual {v0, p1}, Ltds;->b(Ljdg;)V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 1

    .line 8
    check-cast p1, Loxc;

    .line 9
    iget-object v0, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltds;

    iput-object p2, p1, Loxc;->a:Ljava/lang/Object;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    invoke-virtual {p2, p1}, Ltds;->a(Ljdg;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ltdl;->a(ZLjava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 19

    .line 11
    move-object/from16 v10, p0

    iget-object v0, v10, Ltdl;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, v10, Ltdl;->f:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1, v11}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    .line 13
    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070be0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    .line 15
    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070be6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    .line 17
    iget-object v1, v10, Ltdl;->c:Ljava/util/List;

    iget-object v2, v10, Ltdl;->f:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Ltdj;->a(Landroid/content/Context;IZ)Ltds;

    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, v10, Ltdl;->c:Ljava/util/List;

    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    invoke-static {v1, v12, v11}, Ltdj;->a(Landroid/content/Context;IZ)Ltds;

    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-boolean v0, v10, Ltdl;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, Ltdl;->c:Ljava/util/List;

    iget-object v1, v10, Ltdl;->i:Ltdj;

    iget-object v2, v10, Ltdl;->f:Landroid/content/Context;

    const v3, 0x7f13087e

    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 23
    new-instance v4, Ltdx;

    iget-object v1, v1, Ltdj;->e:Lnir;

    invoke-direct {v4, v2, v3, v1}, Ltdx;-><init>(Landroid/content/Context;Ljava/lang/String;Lnir;)V

    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, v10, Ltdl;->c:Ljava/util/List;

    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    invoke-static {v1, v12, v11}, Ltdj;->a(Landroid/content/Context;IZ)Ltds;

    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    iget-object v6, v10, Ltdl;->c:Ljava/util/List;

    iget-object v0, v10, Ltdl;->i:Ltdj;

    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v10, Ltdl;->d:Ldej;

    .line 28
    new-instance v7, Ltdu;

    iget-object v5, v0, Ltdj;->e:Lnir;

    move-object v0, v7

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ltdu;-><init>(Landroid/content/Context;ILdej;Ltdr;Lnir;)V

    .line 29
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    .line 30
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1

    iget-object v15, v10, Ltdl;->c:Ljava/util/List;

    iget-object v0, v10, Ltdl;->i:Ltdj;

    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    iget-object v2, v10, Ltdl;->h:Lcim;

    move-object/from16 v9, p1

    .line 31
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v5, v10, Ltdl;->d:Ldej;

    move-object/from16 v8, p2

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 32
    new-instance v7, Ltdp;

    iget-object v4, v0, Ltdj;->a:Lder;

    iget-object v11, v0, Ltdj;->b:Ldgb;

    iget-object v0, v0, Ltdj;->c:Lfkt;

    move-object/from16 v16, v0

    move-object v0, v7

    move-object/from16 v17, v4

    move-object/from16 v4, p0

    move/from16 v18, v13

    move-object v13, v7

    move-object/from16 v7, v17

    move-object v8, v11

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Ltdp;-><init>(Landroid/content/Context;Lcim;Lhdc;Ltdr;Ldej;ZLder;Ldgb;Lfkt;)V

    .line 33
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v18

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move/from16 v18, v13

    .line 34
    iget-object v0, v10, Ltdl;->c:Ljava/util/List;

    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v12, v2}, Ltdj;->a(Landroid/content/Context;IZ)Ltds;

    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v0, v10, Ltdl;->c:Ljava/util/List;

    iget-object v1, v10, Ltdl;->f:Landroid/content/Context;

    move/from16 v3, v18

    invoke-static {v1, v3, v2}, Ltdj;->a(Landroid/content/Context;IZ)Ltds;

    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(ZLjava/lang/String;Ltds;)V
    .locals 5

    .line 38
    iget-object v0, p0, Ltdl;->j:Ltdn;

    iget-object v1, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltds;

    instance-of v4, v3, Ltdp;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p3}, Ltds;->a(Ltds;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-interface {v0, p1, p2, v2}, Ltdn;->a(ZLjava/lang/String;I)V

    return-void
.end method

.method public final a(ZLjava/util/List;)V
    .locals 7

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    iget-object v2, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltds;

    instance-of v4, v3, Ltdp;

    if-eqz v4, :cond_0

    .line 41
    check-cast v3, Ltdp;

    .line 42
    iget-object v4, v3, Ltdp;->a:Lhdc;

    .line 43
    invoke-virtual {v4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-boolean v3, v3, Ltdp;->b:Z

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ltdl;->c:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_2

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    :goto_1
    iget-object p2, p0, Ltdl;->d:Ldej;

    .line 49
    iget-object p2, p2, Ldej;->k:Ljava/util/Comparator;

    .line 50
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-lt v4, v0, :cond_4

    .line 52
    invoke-virtual {p0, p1, p2}, Ltdl;->a(Ljava/util/List;Ljava/util/List;)V

    .line 53
    new-instance p1, Ltdo;

    iget-object p2, p0, Ltdl;->c:Ljava/util/List;

    invoke-direct {p1, v2, p2}, Ltdo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, v3}, Labl;->a(Labn;Z)Labm;

    move-result-object p1

    .line 54
    new-instance p2, Labj;

    invoke-direct {p2, p0}, Labj;-><init>(Laix;)V

    invoke-virtual {p1, p2}, Labm;->a(Labq;)V

    return-void

    .line 55
    :cond_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 56
    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 58
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltds;

    instance-of v4, v3, Ltdp;

    if-nez v4, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    check-cast v3, Ltdp;

    .line 4
    iget-boolean v4, v3, Ltdp;->b:Z

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v3}, Ltdp;->b()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    add-long/2addr v1, v3

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltds;

    invoke-virtual {p1}, Ltds;->a()I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Ltdl;->j:Ltdn;

    invoke-interface {v0}, Ltdn;->am()V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
