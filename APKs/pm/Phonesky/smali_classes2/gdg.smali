.class public final Lgdg;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgdk;
.implements Lkfa;


# static fields
.field private static final j:Lssu;


# instance fields
.field private final k:Landroid/accounts/Account;

.field private final l:Lhdb;

.field private final m:Lfhk;

.field private final n:Lken;

.field private final o:Llut;

.field private final q:Llvk;

.field private final r:Landroid/content/pm/PackageManager;

.field private final s:Lnex;

.field private final t:Lnir;

.field private final u:Z

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lssu;->f()Lssx;

    move-result-object v0

    invoke-virtual {v0}, Lssx;->a()Lssu;

    move-result-object v0

    sput-object v0, Lgdg;->j:Lssu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lhdb;Ljava/lang/String;Lbpp;Lfhk;Lken;Llut;Llvk;Landroid/content/pm/PackageManager;Lnex;Lnir;Z)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object/from16 v1, p16

    .line 2
    iput-object v1, v0, Lgdg;->t:Lnir;

    move/from16 v1, p17

    iput-boolean v1, v0, Lgdg;->u:Z

    move-object v1, p8

    move-object v2, p9

    invoke-interface {p9, p8}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    iput-object v1, v0, Lgdg;->k:Landroid/accounts/Account;

    move-object v1, p7

    iput-object v1, v0, Lgdg;->l:Lhdb;

    move-object v1, p10

    iput-object v1, v0, Lgdg;->m:Lfhk;

    move-object v1, p11

    iput-object v1, v0, Lgdg;->n:Lken;

    move-object v1, p12

    iput-object v1, v0, Lgdg;->o:Llut;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgdg;->q:Llvk;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgdg;->r:Landroid/content/pm/PackageManager;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgdg;->s:Lnex;

    return-void
.end method

.method private static a(Lohj;)Lahqi;
    .locals 5

    .line 1
    iget-object p0, p0, Lohj;->d:[Lahqi;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 2
    iget v3, v2, Lahqi;->b:I

    invoke-static {v3}, Lahqn;->a(I)Lahqn;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lahqn;->a:Lahqn;

    .line 3
    :cond_0
    sget-object v4, Lahqn;->l:Lahqn;

    if-eq v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Lhdc;)V
    .locals 2

    .line 6
    if-eqz p1, :cond_1

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iput-object p1, v0, Lgdf;->c:Lhdc;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    iget-boolean v1, v0, Lgdl;->i:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Lgdg;->c(Lhdc;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lgdl;->h:Ljava/util/List;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdf;

    iget-object p1, p1, Lgdf;->a:Lhdc;

    if-eqz p1, :cond_1

    .line 7
    invoke-static {p1}, Lgdg;->c(Lhdc;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdj;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    iget-object v1, v1, Lgdl;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    iget-object v1, v1, Lgdl;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(Lhdc;Lhdc;)V
    .locals 8

    .line 8
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iput-object p1, v0, Lgdf;->a:Lhdc;

    iput-object p2, v0, Lgdf;->b:Lhdc;

    new-instance v1, Lgdl;

    invoke-direct {v1}, Lgdl;-><init>()V

    iput-object v1, v0, Lgdf;->d:Lgdl;

    .line 9
    invoke-virtual {p1}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lgdl;->a:Lafgu;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v2

    sget-object v3, Lafhi;->b:Lafhi;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lgdl;->b:Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    iget-boolean v2, p0, Lgdg;->v:Z

    iput-boolean v2, v1, Lgdl;->j:Z

    invoke-virtual {p1}, Lhdc;->X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lgdl;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    iput v5, v1, Lgdl;->d:I

    iput-boolean v4, v1, Lgdl;->e:Z

    .line 10
    iget-object v1, v1, Lgdl;->c:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->d:Lgdl;

    iget-boolean v2, v1, Lgdl;->b:Z

    if-nez v2, :cond_1

    iput-object v0, v1, Lgdl;->c:Ljava/lang/CharSequence;

    const v0, 0x800003

    iput v0, v1, Lgdl;->d:I

    iput-boolean v5, v1, Lgdl;->e:Z

    .line 11
    :cond_1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    invoke-virtual {p1}, Lhdc;->aj()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lhdc;->ak()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lgdl;->f:Ljava/lang/CharSequence;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    invoke-direct {p0, p1}, Lgdg;->b(Lhdc;)Z

    move-result v1

    xor-int/2addr v1, v5

    iput-boolean v1, v0, Lgdl;->g:Z

    .line 12
    iget-boolean v0, p0, Lgdg;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    iget-object v1, v0, Lgdl;->k:Lstd;

    if-nez v1, :cond_3

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, v0, Lgdl;->k:Lstd;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lhdc;->ab()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    iget-object v0, v0, Lgdl;->k:Lstd;

    invoke-virtual {p1}, Lhdc;->ab()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lgdg;->u:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    iget-object v0, v0, Lgdl;->k:Lstd;

    iput-boolean v5, v0, Lstd;->p:Z

    const/4 v1, 0x4

    iput v1, v0, Lstd;->q:I

    const/4 v1, 0x2

    iput v1, v0, Lstd;->t:I

    .line 14
    :cond_4
    iget-boolean v0, p0, Lgdg;->v:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v0

    sget-object v1, Lafhi;->b:Lafhi;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v0

    sget-object v1, Lafhi;->m:Lafhi;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v0

    sget-object v1, Lafhi;->l:Lafhi;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v0

    sget-object v1, Lafhi;->p:Lafhi;

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    iput-boolean v5, v0, Lgdl;->i:Z

    .line 15
    :cond_6
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->d:Lgdl;

    iget-boolean v1, v0, Lgdl;->i:Z

    if-nez v1, :cond_7

    invoke-static {p1}, Lgdg;->c(Lhdc;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lgdl;->h:Ljava/util/List;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdf;

    iget-object p1, p1, Lgdf;->c:Lhdc;

    invoke-direct {p0, p1}, Lgdg;->a(Lhdc;)V

    .line 16
    :cond_7
    iget-object p1, p0, Lgdg;->t:Lnir;

    sget-object v0, Lnpt;->c:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    .line 17
    invoke-virtual {p2}, Lhdc;->fk()[Loio;

    move-result-object p1

    array-length p1, p1

    if-lez p1, :cond_a

    .line 18
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdf;

    iget-object v0, p1, Lgdf;->e:Landroid/os/Bundle;

    if-nez v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Lgdf;->e:Landroid/os/Bundle;

    .line 19
    :cond_8
    new-instance p1, Lssv;

    invoke-direct {p1}, Lssv;-><init>()V

    .line 20
    sget-object v0, Lgdg;->j:Lssu;

    iput-object v0, p1, Lssv;->e:Lssu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lssv;->c:Ljava/util/List;

    invoke-virtual {p2}, Lhdc;->fk()[Loio;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_9

    aget-object v2, v0, v1

    new-instance v3, Lsso;

    invoke-direct {v3}, Lsso;-><init>()V

    .line 21
    iget-object v6, v2, Loio;->a:Ljava/lang/String;

    .line 22
    iput-object v6, v3, Lsso;->d:Ljava/lang/String;

    const/16 v6, 0x75d

    iput v6, v3, Lsso;->e:I

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v3, Lsso;->c:Lafgu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Lsso;->g:Ljava/lang/Object;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v2, v2, Loio;->a:Ljava/lang/String;

    aput-object v2, v7, v4

    const v2, 0x7f13013a

    .line 24
    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lsso;->f:Ljava/lang/String;

    .line 25
    iget-object v2, p1, Lssv;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 26
    :cond_9
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdf;

    iget-object p2, p2, Lgdf;->d:Lgdl;

    iput-object p1, p2, Lgdl;->l:Lssv;

    :cond_a
    return-void
.end method

.method private final b(Lhdc;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v0

    sget-object v1, Lafhi;->b:Lafhi;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lgdg;->s:Lnex;

    invoke-interface {v0, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget-object v1, p0, Lgdg;->n:Lken;

    invoke-virtual {v1, p1}, Lken;->b(Ljava/lang/String;)I

    move-result p1

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    return v2

    .line 5
    :cond_1
    iget-object v0, p0, Lgdg;->q:Llvk;

    iget-object v1, p0, Lgdg;->o:Llut;

    iget-object v2, p0, Lgdg;->k:Landroid/accounts/Account;

    invoke-interface {v1, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v2

    :cond_2
    :goto_0
    return v2
.end method

.method private static c(Lhdc;)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lhdc;->aY()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lhdc;->bb()Lohm;

    move-result-object v1

    iget-object v1, v1, Lohm;->b:[Lohj;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-static {v5}, Lgdg;->a(Lohj;)Lahqi;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 3
    new-instance v7, Lgdj;

    .line 4
    iget-object v5, v5, Lohj;->b:Ljava/lang/String;

    .line 5
    invoke-direct {v7, v6, v5}, Lgdj;-><init>(Lahqi;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lhdc;->aZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lhdc;->ba()[Lohj;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, v1, v4

    invoke-static {v5}, Lgdg;->a(Lohj;)Lahqi;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 7
    new-instance v7, Lgdj;

    .line 8
    iget-object v5, v5, Lohj;->b:Ljava/lang/String;

    .line 9
    invoke-direct {v7, v6, v5}, Lgdj;-><init>(Lahqi;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 10
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhdc;->aC()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lhdc;->aD()Loiq;

    move-result-object p0

    iget-object p0, p0, Loiq;->a:[Lois;

    array-length v3, p0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_9

    aget-object v5, p0, v4

    iget-object v6, v5, Lois;->c:[Loip;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_8

    aget-object v9, v6, v8

    iget-object v9, v9, Loip;->b:Lahqi;

    if-eqz v9, :cond_7

    .line 11
    new-instance v10, Lgdj;

    .line 12
    iget-object v11, v5, Lois;->b:Ljava/lang/String;

    .line 13
    invoke-direct {v10, v9, v11}, Lgdj;-><init>(Lahqi;Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_7
    if-ge v2, p0, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lgdj;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lgdg;->r:Landroid/content/pm/PackageManager;

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 31
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->f:Lchz;

    invoke-interface {p1, p2, v2, v0}, Lmld;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "No view handler for url %s"

    .line 34
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lftz;->d:Landroid/content/Context;

    const p2, 0x7f130508

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 9

    .line 35
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb70

    .line 36
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 37
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 38
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdf;

    iget-object v4, p1, Lgdf;->a:Lhdc;

    iget-object v5, p0, Lgdg;->l:Lhdb;

    iget-object v6, p0, Lftz;->f:Lchz;

    iget-object v7, p1, Lgdf;->c:Lhdc;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lmld;->a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 39
    const-string v0, "EpisodeListModule.SeasonDocument"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SeasonListModule.SeasonDocument"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 40
    :cond_1
    :goto_0
    check-cast p2, Lhdc;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_3

    .line 41
    invoke-direct {p0, p2}, Lgdg;->a(Lhdc;)V

    .line 42
    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x1

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_3
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 44
    check-cast p1, Lgdi;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdf;

    iget-object v0, p2, Lgdf;->d:Lgdl;

    iget-object v1, p0, Lftz;->h:Lcim;

    iget-object p2, p2, Lgdf;->e:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0, v1, p2}, Lgdi;->a(Lgdl;Lgdk;Lcim;Landroid/os/Bundle;)V

    .line 45
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 46
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    .line 47
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdf;

    iget-object v0, p1, Lgdf;->d:Lgdl;

    iget-boolean v1, v0, Lgdl;->g:Z

    iget-object p1, p1, Lgdf;->a:Lhdc;

    invoke-direct {p0, p1}, Lgdg;->b(Lhdc;)Z

    move-result p1

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    iput-boolean p1, v0, Lgdl;->g:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdf;

    iget-object p1, p1, Lgdf;->d:Lgdl;

    iget-boolean p1, p1, Lgdl;->g:Z

    if-eq v1, p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v2}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 1

    .line 49
    check-cast p1, Lgdf;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgdg;->m:Lfhk;

    check-cast p1, Lgdf;

    iget-object p1, p1, Lgdf;->a:Lhdc;

    invoke-virtual {v0, p1}, Lfhk;->f(Lhdc;)Z

    move-result p1

    iput-boolean p1, p0, Lgdg;->v:Z

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 50
    invoke-virtual {p2}, Lhdc;->X()Ljava/lang/String;

    move-result-object p3

    .line 51
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 52
    :cond_1
    :goto_0
    iget-boolean p3, p0, Lgdg;->w:Z

    const/4 p5, 0x1

    if-nez p3, :cond_2

    iget-object p3, p0, Lgdg;->n:Lken;

    invoke-virtual {p3, p0}, Lken;->a(Lkfa;)V

    iput-boolean p5, p0, Lgdg;->w:Z

    .line 53
    :cond_2
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_3

    iget-object p3, p0, Lgdg;->m:Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->f(Lhdc;)Z

    move-result p3

    iput-boolean p3, p0, Lgdg;->v:Z

    new-instance p3, Lgdf;

    invoke-direct {p3}, Lgdf;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    invoke-direct {p0, p2, p4}, Lgdg;->a(Lhdc;Lhdc;)V

    .line 54
    :cond_3
    iget-object p3, p0, Lftz;->i:Ltks;

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    .line 55
    invoke-direct {p0, p2, p4}, Lgdg;->a(Lhdc;Lhdc;)V

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, p5}, Lfuc;->a(Lftz;Z)V

    :cond_4
    return-void
.end method

.method public final synthetic a_(Ljava/lang/Object;Lcim;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    move-object v1, v0

    check-cast v1, Lgdf;

    iget-object v1, v1, Lgdf;->b:Lhdc;

    if-eqz v1, :cond_4

    .line 3
    :cond_0
    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->fk()[Loio;

    move-result-object v0

    array-length v1, v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, v0, Loio;->b:Lojw;

    if-nez v1, :cond_2

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    .line 8
    iget-object p1, v0, Loio;->a:Ljava/lang/String;

    aput-object p1, p2, v3

    const-string p1, "onTagClick: link missing for tag %d \'%s\'"

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v2}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lftz;->g:Lmld;

    .line 11
    iget-object p2, v0, Loio;->a:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lgdg;->l:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    invoke-interface {p1, v1, p2, v0, v2}, Lmld;->a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V

    return-void

    :cond_3
    :goto_0
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "onTagClick: tagIndex %d out of range (numTags = %d)"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final b(Lcim;)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 7
    check-cast p1, Lgdi;

    invoke-interface {p1}, Lgdi;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 15
    iget-boolean p1, p0, Lgdg;->v:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgdg;->u:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e00e8

    return p1

    :cond_0
    const p1, 0x7f0e00e9

    return p1

    :cond_1
    const p1, 0x7f0e00e7

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgdg;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgdg;->n:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgdg;->w:Z

    :cond_0
    return-void
.end method
