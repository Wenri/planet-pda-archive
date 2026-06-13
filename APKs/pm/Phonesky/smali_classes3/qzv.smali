.class public final Lqzv;
.super Luht;
.source "SourceFile"

# interfaces
.implements Labsw;
.implements Lrab;


# instance fields
.field public a:Lcim;

.field public b:I

.field public c:Lmld;

.field public d:Lchz;

.field public e:Lnrf;

.field public f:Ljava/util/List;

.field public g:Lafgu;

.field private final i:Landroid/content/Context;

.field private final j:Z

.field private final k:Lmng;

.field private final l:Lnir;

.field private final m:Lqzy;

.field private n:Z

.field private o:Z

.field private final p:Lluc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqzy;ZLmng;Lluc;Lnir;)V
    .locals 0

    invoke-direct {p0}, Luht;-><init>()V

    iput-object p1, p0, Lqzv;->i:Landroid/content/Context;

    iput-object p2, p0, Lqzv;->m:Lqzy;

    iget-object p1, p0, Lqzv;->i:Landroid/content/Context;

    invoke-static {p1}, Lacus;->b(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lqzv;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqzv;->f:Ljava/util/List;

    iput-boolean p3, p0, Lqzv;->j:Z

    iput-object p4, p0, Lqzv;->k:Lmng;

    iput-object p5, p0, Lqzv;->p:Lluc;

    iput-object p6, p0, Lqzv;->l:Lnir;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 4

    .line 2
    invoke-static {p0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget v0, p0, Lqzv;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    iput-boolean v1, p0, Lqzv;->o:Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqzx;

    iget-object v3, v3, Lqzx;->c:Lraa;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eq v0, p1, :cond_2

    .line 4
    invoke-virtual {v3, v2}, Lraa;->a(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_3
    iget-object v0, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzx;

    iget-object p1, p1, Lqzx;->c:Lraa;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lraa;->a(Z)V

    :cond_4
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lqzv;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lqzv;->n:Z

    invoke-virtual {p0}, Lsm;->bg_()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 8
    check-cast p2, Luhp;

    invoke-interface {p2}, Luhp;->g()Landroid/view/View;

    move-result-object p2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Luhp;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzx;

    iget-object v1, v1, Lqzx;->c:Lraa;

    if-eq p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method protected final b(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 17

    .line 3
    move-object/from16 v13, p0

    move/from16 v0, p2

    invoke-static {v13, v0}, Laglr;->a(Lsm;I)I

    move-result v14

    iget-object v0, v13, Lqzv;->f:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lqzx;

    .line 4
    new-instance v12, Lraa;

    iget-object v1, v13, Lqzv;->i:Landroid/content/Context;

    iget-object v2, v13, Lqzv;->c:Lmld;

    iget-object v3, v13, Lqzv;->d:Lchz;

    iget-object v4, v13, Lqzv;->e:Lnrf;

    iget-object v5, v15, Lqzx;->e:Landroid/os/Parcelable;

    iget-boolean v7, v13, Lqzv;->j:Z

    iget-object v8, v15, Lqzx;->d:Lciz;

    iget-object v9, v13, Lqzv;->k:Lmng;

    iget-object v10, v13, Lqzv;->p:Lluc;

    iget-object v11, v13, Lqzv;->l:Lnir;

    iget-object v6, v13, Lqzv;->g:Lafgu;

    move-object v0, v12

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    move/from16 p2, v14

    move-object v14, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lraa;-><init>(Landroid/content/Context;Lmld;Lchz;Lnrf;Landroid/os/Parcelable;Lrab;ZLciz;Lmng;Lluc;Lnir;Lafgu;)V

    .line 5
    iput-object v14, v15, Lqzx;->c:Lraa;

    invoke-virtual {v14}, Lraa;->g()Landroid/view/View;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    iget-boolean v0, v13, Lqzv;->o:Z

    if-nez v0, :cond_1

    .line 7
    iget v0, v13, Lqzv;->b:I

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v14, v0}, Lraa;->a(Z)V

    :cond_1
    return-object v14
.end method

.method public final b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 8
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result p2

    if-ltz p2, :cond_0

    iget-object v0, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    check-cast p3, Lraa;

    iget-object v0, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqzx;

    .line 9
    invoke-virtual {p3}, Lraa;->a()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p2, Lqzx;->e:Landroid/os/Parcelable;

    .line 10
    invoke-virtual {p3}, Lraa;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p3}, Lraa;->aH_()Ltlw;

    const/4 p1, 0x0

    iput-object p1, p2, Lqzx;->c:Lraa;

    :cond_0
    return-void
.end method

.method public final synthetic c(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    .line 2
    invoke-static {p0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzx;

    iget-object p1, p1, Lqzx;->a:Lahcu;

    .line 3
    iget-object p1, p1, Lahcu;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lqzv;->l:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method protected final c(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 6
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object p2, p0, Lqzv;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzx;

    iget-object p2, p1, Lqzx;->c:Lraa;

    iget-object p1, p1, Lqzx;->b:Lhck;

    invoke-virtual {p2, p1}, Lraa;->a(Lhck;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lqzv;->m:Lqzy;

    invoke-interface {v0}, Lqzy;->a()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lqzv;->n:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lqzv;->o:Z

    return v0
.end method
