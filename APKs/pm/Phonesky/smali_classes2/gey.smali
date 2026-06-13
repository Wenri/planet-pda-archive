.class public final Lgey;
.super Lfuq;
.source "SourceFile"

# interfaces
.implements Lgfc;
.implements Lgff;
.implements Lluv;


# static fields
.field private static final k:[Lahqn;


# instance fields
.field public j:Ljda;

.field private final l:Lbpp;

.field private final m:Llvk;

.field private final n:Llut;

.field private final o:Lcgk;

.field private final p:Lajk;

.field private final q:Ljht;

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->i:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lgey;->k:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Llut;Llvk;Lajk;Lacqi;Lbpp;Lcgk;Z)V
    .locals 10

    .line 1
    move-object v9, p0

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v8}, Lfuq;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;)V

    move-object/from16 v0, p9

    .line 3
    iput-object v0, v9, Lgey;->n:Llut;

    move-object/from16 v0, p13

    iput-object v0, v9, Lgey;->l:Lbpp;

    move-object/from16 v0, p10

    iput-object v0, v9, Lgey;->m:Llvk;

    move-object/from16 v0, p11

    iput-object v0, v9, Lgey;->p:Lajk;

    new-instance v0, Ljht;

    iget-object v1, v9, Lgey;->j:Ljda;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lgey;->k:[Lahqn;

    move-object p2, v0

    move-object p3, p1

    move-object/from16 p4, p12

    move-object p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    invoke-direct/range {p2 .. p7}, Ljht;-><init>(Landroid/content/Context;Lacqi;Ljda;Ljava/util/List;[Lahqn;)V

    iput-object v0, v9, Lgey;->q:Ljht;

    move-object/from16 v0, p14

    .line 4
    iput-object v0, v9, Lgey;->o:Lcgk;

    move/from16 v0, p15

    iput-boolean v0, v9, Lgey;->r:Z

    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v1, v0, Lgex;->c:Lgfg;

    if-nez v1, :cond_1

    new-instance v1, Lgfg;

    invoke-direct {v1}, Lgfg;-><init>()V

    iput-object v1, v0, Lgex;->c:Lgfg;

    .line 4
    :cond_1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lgex;->c:Lgfg;

    .line 5
    iget-object v1, v0, Lgfg;->a:Lstd;

    if-nez v1, :cond_2

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    .line 6
    :cond_2
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgex;

    iget-object v3, v2, Lfup;->b:Lhck;

    .line 7
    iget-object v3, v3, Lhcc;->a:Lhdc;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    .line 15
    :cond_3
    iget-boolean v2, v2, Lgex;->e:Z

    .line 16
    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v2, :cond_4

    const v2, 0x7f110007

    goto :goto_0

    :cond_4
    const v2, 0x7f110006

    .line 17
    :goto_0
    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgex;

    iget-object v6, v6, Lfup;->b:Lhck;

    invoke-virtual {v6}, Lhdl;->j()I

    move-result v6

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgex;

    iget-object v8, v8, Lfup;->b:Lhck;

    invoke-virtual {v8}, Lhdl;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    .line 18
    invoke-virtual {v3, v2, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_1
    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lgey;->r:Z

    if-nez v2, :cond_5

    const/4 v3, 0x4

    iput v3, v1, Lstd;->b:I

    .line 10
    :cond_5
    iput-object v1, v0, Lgfg;->a:Lstd;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v1, v0, Lgex;->c:Lgfg;

    iput-boolean v2, v1, Lgfg;->d:Z

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, Lgfg;->c:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lgex;->c:Lgfg;

    .line 11
    new-instance v1, Ljho;

    invoke-direct {v1}, Ljho;-><init>()V

    iput-boolean v5, v1, Ljho;->c:Z

    iput-boolean v4, v1, Ljho;->b:Z

    invoke-direct {p0}, Lgey;->b()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Ljho;->a:Ljava/util/List;

    .line 12
    iput-object v1, v0, Lgfg;->b:Ljho;

    .line 13
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, v4}, Lfuc;->a(Lftz;Z)V

    :goto_3
    return-void
.end method

.method private final a(Lgex;)V
    .locals 1

    .line 21
    invoke-super {p0, p1}, Lfuq;->a(Lfup;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgex;

    iget-object p1, p1, Lgex;->c:Lgfg;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgfg;->b:Ljho;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ljho;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 22
    invoke-direct {p0}, Lgey;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Ljho;->a:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static b(Lhdc;)Lgex;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhdc;->cZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lgex;

    invoke-direct {v0}, Lgex;-><init>()V

    invoke-virtual {p0}, Lhdc;->cZ()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lfup;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 11

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    .line 4
    new-instance v5, Lgev;

    .line 5
    invoke-virtual {v0, v4, v3}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 6
    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgex;

    iget-object v8, v8, Lfup;->b:Lhck;

    invoke-virtual {v8, v4}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    iget-object v9, p0, Lgey;->l:Lbpp;

    invoke-interface {v9}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v9

    iget-object v10, p0, Lgey;->m:Llvk;

    invoke-virtual {v10, v8, v9}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    .line 7
    :goto_1
    invoke-virtual {v6}, Lhdc;->aw()Looh;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Lhdc;->aw()Looh;

    move-result-object v7

    .line 8
    iget-object v7, v7, Looh;->c:Ljava/lang/String;

    .line 9
    :cond_1
    sget-object v9, Lahqn;->i:Lahqn;

    invoke-virtual {v6, v9}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v9

    .line 10
    new-instance v10, Lgfa;

    invoke-direct {v10}, Lgfa;-><init>()V

    iput v4, v10, Lgfa;->a:I

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lgfa;->b:Ljava/lang/String;

    iput-object v7, v10, Lgfa;->c:Ljava/lang/String;

    iput-boolean v8, v10, Lgfa;->e:Z

    iput-object v9, v10, Lgfa;->d:Lahqi;

    move-object v7, v10

    .line 11
    :cond_2
    invoke-direct {v5, v7, p0}, Lgev;-><init>(Lgfa;Lgfc;)V

    .line 12
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final D_()V
    .locals 0

    invoke-direct {p0}, Lgey;->a()V

    return-void
.end method

.method protected final synthetic a(Lhdc;)Lfup;
    .locals 0

    .line 23
    invoke-static {p1}, Lgey;->b(Lhdc;)Lgex;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 24
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lfup;->b:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 25
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 26
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {p1}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object v0, p0, Lftz;->g:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "extras_content_dialog_tag"

    invoke-virtual {p1, v0, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Lfup;)V
    .locals 0

    .line 27
    check-cast p1, Lgex;

    invoke-direct {p0, p1}, Lgey;->a(Lgex;)V

    return-void
.end method

.method public final a(Lgfd;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    .line 29
    check-cast v0, Lgex;

    iget-object v1, v0, Lgex;->d:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lgex;->d:Landroid/os/Bundle;

    .line 30
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lgex;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lgex;->d:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lgfd;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 31
    move-object v0, p1

    check-cast v0, Lgfd;

    .line 32
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgex;

    iget-object v1, p1, Lgex;->c:Lgfg;

    iget-object v3, p0, Lftz;->h:Lcim;

    iget-object v4, p0, Lgey;->p:Lajk;

    iget-object v5, p1, Lgex;->d:Landroid/os/Bundle;

    iget-object v6, p0, Lgey;->q:Ljht;

    move-object v2, p0

    invoke-interface/range {v0 .. v6}, Lgfd;->a(Lgfg;Lgff;Lcim;Lajk;Landroid/os/Bundle;Ljhr;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgey;->m:Llvk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgex;

    iget-object v1, v1, Lfup;->b:Lhck;

    .line 34
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 35
    invoke-virtual {v0, v1, p1}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgex;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgex;->e:Z

    .line 37
    :cond_0
    invoke-direct {p0}, Lgey;->a()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 38
    check-cast p1, Lgex;

    invoke-direct {p0, p1}, Lgey;->a(Lgex;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 39
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    invoke-static {p2}, Lgey;->b(Lhdc;)Lgex;

    move-result-object p1

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfuq;->aA_()V

    iget-object p1, p0, Lgey;->l:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    iget-object p3, p0, Lgey;->m:Llvk;

    invoke-virtual {p3, p2, p1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p1

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgex;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p2, Lgex;->e:Z

    :cond_1
    return-void
.end method

.method protected final aA_()V
    .locals 1

    iget-object v0, p0, Lgey;->n:Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    invoke-super {p0}, Lfuq;->aA_()V

    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 17
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lgey;->l:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lgey;->m:Llvk;

    invoke-virtual {v1, p1, v0}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lgey;->o:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    iget-object v2, p0, Lftz;->h:Lcim;

    const/16 v3, 0xda

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lchb;->a(I[BLcim;)V

    .line 18
    iget-object v1, p0, Lftz;->g:Lmld;

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 19
    check-cast p1, Lgfd;

    invoke-interface {p1}, Lgfd;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lgey;->r:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0185

    return p1

    :cond_0
    const p1, 0x7f0e0186

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    invoke-super {p0}, Lfuq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgex;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgex;

    iget-object v0, v0, Lgex;->c:Lgfg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgfg;->b:Ljho;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Ljho;->a:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lgey;->n:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    invoke-super {p0}, Lfuq;->k()V

    return-void
.end method
