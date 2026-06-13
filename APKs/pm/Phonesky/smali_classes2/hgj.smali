.class public final Lhgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfh;


# instance fields
.field private final a:Z

.field private final b:Lhgx;

.field private final c:Lhld;

.field private final d:Lhlj;

.field private final e:Lhfn;

.field private final f:Lhll;

.field private final g:Lhke;

.field private final h:Landroid/view/View;

.field private final i:Lhlc;

.field private final j:Lhfi;

.field private final k:Lhkd;

.field private l:Z

.field private final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZLhgx;Lhld;Lhfi;Lhlj;Lhfn;Lhll;Lhke;Landroid/view/View;Lhlc;Lhkd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhgj;->m:Ljava/util/ArrayList;

    .line 3
    iput-boolean p1, p0, Lhgj;->a:Z

    iput-object p2, p0, Lhgj;->b:Lhgx;

    iput-object p3, p0, Lhgj;->c:Lhld;

    iput-object p4, p0, Lhgj;->j:Lhfi;

    iput-object p5, p0, Lhgj;->d:Lhlj;

    iput-object p6, p0, Lhgj;->e:Lhfn;

    iput-object p7, p0, Lhgj;->f:Lhll;

    iput-object p8, p0, Lhgj;->g:Lhke;

    iput-object p9, p0, Lhgj;->h:Landroid/view/View;

    iput-object p10, p0, Lhgj;->i:Lhlc;

    .line 4
    iput-object p11, p0, Lhgj;->k:Lhkd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhgj;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgz;

    invoke-interface {v3}, Lhgz;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lhff;Lagka;Lagce;Z)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lagky;->a:Lafny;

    invoke-virtual {v2, v3}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagky;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lhgj;->a()V

    iget-object v4, v0, Lhgj;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lhgj;->f:Lhll;

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Lhll;->a(Z)V

    iget-object v4, v0, Lhgj;->i:Lhlc;

    invoke-virtual {v4}, Lhlc;->a()V

    iget-object v4, v0, Lhgj;->d:Lhlj;

    invoke-virtual {v4}, Lhlj;->a()V

    .line 4
    iget-boolean v4, v0, Lhgj;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v0, Lhgj;->h:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_3

    .line 5
    iget-object v4, v0, Lhgj;->g:Lhke;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lhgj;->g:Lhke;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lhgj;->g:Lhke;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-le v7, v8, :cond_0

    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 6
    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 7
    :cond_1
    iget-object v4, v0, Lhgj;->g:Lhke;

    instance-of v6, v4, Lhjp;

    if-eqz v6, :cond_2

    check-cast v4, Lhjp;

    iput-boolean v5, v4, Lhjp;->af:Z

    :cond_2
    iget-object v4, v0, Lhgj;->h:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_3
    iget-object v4, v0, Lhgj;->g:Lhke;

    invoke-virtual {v4}, Lhke;->X()V

    iput-boolean v5, v0, Lhgj;->l:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lhgj;->g:Lhke;

    invoke-virtual {v4}, Lhke;->c()Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v6, v3, Lagky;->b:[Lagim;

    array-length v10, v6

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_6

    aget-object v12, v6, v11

    iget-object v13, v0, Lhgj;->b:Lhgx;

    invoke-virtual {v13, v12}, Lhgx;->a(Lagim;)Lhgu;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    instance-of v14, v13, Lhgz;

    if-eqz v14, :cond_5

    iget-object v14, v0, Lhgj;->m:Ljava/util/ArrayList;

    move-object v15, v13

    check-cast v15, Lhgz;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_5
    iget-object v14, v0, Lhgj;->c:Lhld;

    iget-object v15, v12, Lagim;->b:Lagcy;

    iget-object v5, v12, Lagim;->c:Lagkk;

    invoke-virtual {v14, v15, v5}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    move-result-object v5

    invoke-virtual {v13, v1, v4}, Lhgu;->a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    iget-object v14, v0, Lhgj;->e:Lhfn;

    iget-object v15, v12, Lagim;->c:Lagkk;

    invoke-virtual {v14, v15, v13, v1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    iget-object v14, v0, Lhgj;->f:Lhll;

    iget-object v12, v12, Lagim;->c:Lagkk;

    invoke-virtual {v14, v13, v12, v5}, Lhll;->a(Landroid/view/View;Lagkk;Lcim;)V

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_0

    .line 12
    :cond_6
    iget-object v4, v0, Lhgj;->g:Lhke;

    invoke-virtual {v4}, Lhke;->ac()Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v5, v3, Lagky;->c:[Lagim;

    array-length v6, v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v6, :cond_9

    aget-object v11, v5, v10

    iget-object v12, v0, Lhgj;->b:Lhgx;

    invoke-virtual {v12, v11}, Lhgx;->a(Lagim;)Lhgu;

    move-result-object v12

    if-nez v12, :cond_7

    move-object/from16 v16, v5

    goto :goto_3

    .line 13
    :cond_7
    instance-of v13, v12, Lhgz;

    if-eqz v13, :cond_8

    iget-object v13, v0, Lhgj;->m:Ljava/util/ArrayList;

    move-object v14, v12

    check-cast v14, Lhgz;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_8
    iget-object v13, v0, Lhgj;->c:Lhld;

    iget-object v14, v11, Lagim;->b:Lagcy;

    iget-object v15, v11, Lagim;->c:Lagkk;

    invoke-virtual {v13, v14, v15}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    move-result-object v13

    invoke-virtual {v12, v1, v4}, Lhgu;->a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    iget-object v14, v0, Lhgj;->e:Lhfn;

    iget-object v15, v11, Lagim;->c:Lagkk;

    move-object/from16 v16, v5

    iget-object v5, v0, Lhgj;->j:Lhfi;

    invoke-virtual {v14, v15, v12, v1, v5}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;Lhfi;)V

    .line 15
    iget-object v5, v0, Lhgj;->f:Lhll;

    iget-object v11, v11, Lagim;->c:Lagkk;

    invoke-virtual {v5, v12, v11, v13}, Lhll;->a(Landroid/view/View;Lagkk;Lcim;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    goto :goto_2

    .line 16
    :cond_9
    iget-object v5, v0, Lhgj;->g:Lhke;

    invoke-virtual {v5}, Lhke;->ae()Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v3, v3, Lagky;->d:[Lagis;

    array-length v6, v3

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_b

    aget-object v11, v3, v10

    iget-object v12, v0, Lhgj;->b:Lhgx;

    invoke-virtual {v12, v11}, Lhgx;->a(Lagis;)Lhgu;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 17
    iget-object v13, v0, Lhgj;->c:Lhld;

    iget-object v14, v11, Lagis;->c:Lagcy;

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    invoke-virtual {v12, v1, v5}, Lhgu;->a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    iget-object v13, v0, Lhgj;->e:Lhfn;

    iget-object v11, v11, Lagis;->d:Lagkk;

    invoke-virtual {v13, v11, v12, v1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 18
    :cond_b
    iget-object v6, v0, Lhgj;->g:Lhke;

    iget-object v11, v2, Lagka;->d:Lagjz;

    move-object/from16 v10, p3

    invoke-virtual/range {v6 .. v11}, Lhke;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V

    instance-of v1, v4, Lhkf;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lhgj;->k:Lhkd;

    iget-object v2, v2, Lagka;->d:Lagjz;

    check-cast v4, Lhkf;

    if-nez v2, :cond_c

    .line 19
    sget-object v2, Laedm;->a:Laedm;

    goto :goto_5

    .line 23
    :cond_c
    sget-object v3, Laglg;->a:Lafny;

    invoke-virtual {v2, v3}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laget;

    .line 24
    invoke-static {v2}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v2

    .line 20
    :goto_5
    iput-object v2, v1, Lhkd;->a:Laeek;

    .line 21
    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v2

    iput-object v2, v1, Lhkd;->b:Laeek;

    .line 22
    :cond_d
    iget-object v1, v0, Lhgj;->f:Lhll;

    invoke-virtual {v1}, Lhll;->a()V

    invoke-virtual/range {p0 .. p0}, Lhgj;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lhgj;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgz;

    invoke-interface {v3}, Lhgz;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhgj;->l:Z

    iget-object v0, p0, Lhgj;->g:Lhke;

    invoke-virtual {v0}, Lhke;->W()V

    iget-object v0, p0, Lhgj;->c:Lhld;

    invoke-virtual {v0}, Lhld;->b()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhgj;->l:Z

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhgj;->l:Z

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lhgj;->g:Lhke;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->cC_()Z

    move-result v0

    return v0
.end method
