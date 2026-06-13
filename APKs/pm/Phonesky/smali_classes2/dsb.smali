.class public final Ldsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfh;


# static fields
.field private static final b:Ljava/util/List;


# instance fields
.field public a:Lhfn;

.field private final c:Lhke;

.field private final d:Landroid/view/View;

.field private final e:Z

.field private final f:Ldss;

.field private final g:Lhlj;

.field private final h:Lhll;

.field private final i:Lhlc;

.field private j:Z

.field private final k:Ljava/util/ArrayList;

.field private final l:Lhld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldsb;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lhld;Lhke;Landroid/view/View;ZLdss;Lhlj;Lhll;Lhlc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldsb;->k:Ljava/util/ArrayList;

    const-class v0, Ldry;

    .line 3
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldry;

    invoke-interface {v0, p0}, Ldry;->a(Ldsb;)V

    .line 4
    iput-object p1, p0, Ldsb;->l:Lhld;

    iput-object p2, p0, Ldsb;->c:Lhke;

    iput-object p3, p0, Ldsb;->d:Landroid/view/View;

    iput-boolean p4, p0, Ldsb;->e:Z

    iput-object p5, p0, Ldsb;->f:Ldss;

    iput-object p6, p0, Ldsb;->g:Lhlj;

    iput-object p7, p0, Ldsb;->h:Lhll;

    iput-object p8, p0, Ldsb;->i:Lhlc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/util/ArrayList;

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
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Laghf;->a:Lafny;

    invoke-virtual {v2, v3}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laghf;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ldsb;->a()V

    iget-object v4, v0, Ldsb;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Ldsb;->h:Lhll;

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Lhll;->a(Z)V

    iget-object v4, v0, Ldsb;->i:Lhlc;

    invoke-virtual {v4}, Lhlc;->a()V

    iget-object v4, v0, Ldsb;->g:Lhlj;

    invoke-virtual {v4}, Lhlj;->a()V

    .line 4
    iget-boolean v4, v0, Ldsb;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 5
    iget-object v4, v0, Ldsb;->d:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Ldsb;->c:Lhke;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Ldsb;->c:Lhke;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Ldsb;->c:Lhke;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v4, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 6
    :cond_0
    iget-object v4, v0, Ldsb;->c:Lhke;

    invoke-virtual {v4}, Lhke;->X()V

    iput-boolean v5, v0, Ldsb;->j:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Ldsb;->c:Lhke;

    invoke-virtual {v4}, Lhke;->ac()Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v6, v3, Laghf;->b:[Laggk;

    array-length v7, v6

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_3

    aget-object v11, v6, v10

    iget-object v12, v0, Ldsb;->f:Ldss;

    invoke-virtual {v12, v11}, Ldss;->a(Laggk;)Lhgu;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    instance-of v13, v12, Lhgz;

    if-eqz v13, :cond_2

    iget-object v13, v0, Ldsb;->k:Ljava/util/ArrayList;

    move-object v14, v12

    check-cast v14, Lhgz;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget-object v13, v0, Ldsb;->l:Lhld;

    iget-object v14, v11, Laggk;->c:Lagcy;

    iget-object v15, v11, Laggk;->d:Lagkk;

    invoke-virtual {v13, v14, v15}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    move-result-object v13

    invoke-virtual {v12, v1, v4}, Lhgu;->a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    iget-object v14, v0, Ldsb;->a:Lhfn;

    iget-object v15, v11, Laggk;->d:Lagkk;

    invoke-virtual {v14, v15, v12, v1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    iget-object v14, v0, Ldsb;->h:Lhll;

    iget-object v11, v11, Laggk;->d:Lagkk;

    invoke-virtual {v14, v12, v11, v13}, Lhll;->a(Landroid/view/View;Lagkk;Lcim;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object v4, v0, Ldsb;->c:Lhke;

    invoke-virtual {v4}, Lhke;->ae()Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v3, v3, Laghf;->c:[Laggo;

    array-length v6, v3

    :goto_2
    if-ge v5, v6, :cond_5

    aget-object v7, v3, v5

    iget-object v10, v0, Ldsb;->f:Ldss;

    invoke-virtual {v10, v7}, Ldss;->a(Laggo;)Lhgu;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 10
    iget-object v11, v0, Ldsb;->l:Lhld;

    iget-object v12, v7, Laggo;->c:Lagcy;

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Lhld;->a(Lagcy;Lagkk;)Lcim;

    invoke-virtual {v10, v1, v4}, Lhgu;->a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    iget-object v11, v0, Ldsb;->a:Lhfn;

    iget-object v7, v7, Laggo;->d:Lagkk;

    invoke-virtual {v11, v7, v10, v1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 11
    :cond_5
    iget-object v6, v0, Ldsb;->c:Lhke;

    sget-object v7, Ldsb;->b:Ljava/util/List;

    iget-object v11, v2, Lagka;->d:Lagjz;

    move-object/from16 v10, p3

    invoke-virtual/range {v6 .. v11}, Lhke;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V

    iget-object v1, v0, Ldsb;->h:Lhll;

    invoke-virtual {v1}, Lhll;->a()V

    invoke-virtual/range {p0 .. p0}, Ldsb;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ldsb;->k:Ljava/util/ArrayList;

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

    iput-boolean v0, p0, Ldsb;->j:Z

    iget-object v0, p0, Ldsb;->c:Lhke;

    invoke-virtual {v0}, Lhke;->W()V

    iget-object v0, p0, Ldsb;->l:Lhld;

    invoke-virtual {v0}, Lhld;->b()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ldsb;->j:Z

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldsb;->j:Z

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Ldsb;->c:Lhke;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->cC_()Z

    move-result v0

    return v0
.end method
